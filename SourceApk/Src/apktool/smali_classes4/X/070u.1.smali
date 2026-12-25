.class public final LX/070u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070T;
.implements LX/070e;


# static fields
.field public static final LIZ:LX/070u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/070u;

    invoke-direct {v0}, LX/070u;-><init>()V

    sput-object v0, LX/070u;->LIZ:LX/070u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;)V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZJ(LX/071x;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070e;

    invoke-interface {v0, p1, p2}, LX/070e;->LIZ(LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;)V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZJ(LX/071x;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070e;

    invoke-interface {v0, p1, p2, p3, p4}, LX/070e;->LIZIZ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/06yI;)V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZIZ(LX/06yI;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-interface {v0, p1}, LX/070T;->LIZJ(LX/06yI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/06yI;)V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZIZ(LX/06yI;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-interface {v0, p1}, LX/070T;->LIZLLL(LX/06yI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;LX/0H5S;)V
    .locals 8

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    move-object v4, p2

    invoke-interface {v0, v4}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZJ(LX/071x;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070e;

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/070e;->LJ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;LX/0H5S;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/06yI;LX/071x;LX/0H5P;LX/0H5S;)V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZIZ(LX/06yI;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-interface {v0, p1, p2, p3, p4}, LX/070T;->LJFF(LX/06yI;LX/071x;LX/0H5P;LX/0H5S;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(LX/06yI;Ljava/util/List;LX/0H5P;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06yI;",
            "Ljava/util/List<",
            "LX/071x;",
            ">;",
            "LX/0H5P;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZIZ(LX/06yI;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-interface {v0, p1, p2, p3}, LX/070T;->LJI(LX/06yI;Ljava/util/List;LX/0H5P;)V

    goto :goto_0

    :cond_0
    return-void
.end method
