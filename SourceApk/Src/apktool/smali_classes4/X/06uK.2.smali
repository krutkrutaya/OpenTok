.class public abstract LX/06uK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/070O;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;

    move-result-object v1

    new-instance v0, LX/070X;

    invoke-direct {v0}, LX/070X;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZLLL(LX/070X;)V

    new-instance v0, LX/070h;

    invoke-direct {v0}, LX/070h;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZ(LX/070e;)V

    new-instance v0, LX/070l;

    invoke-direct {v0}, LX/070l;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/lifecycle/IHybridLifecycleService;->LIZ(LX/070e;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZLLL()LX/06yI;

    move-result-object v0

    sget-object v1, LX/070u;->LIZ:LX/070u;

    invoke-virtual {v1, v0}, LX/070u;->LIZLLL(LX/06yI;)V

    invoke-virtual {p0, p1}, LX/06uK;->LJ(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZLLL()LX/06yI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/070u;->LIZJ(LX/06yI;)V

    return-void
.end method

.method public LIZIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public LIZJ(LX/071h;)V
    .locals 0

    return-void
.end method

.method public abstract LJ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public addAction(LX/071h;)V
    .locals 0

    return-void
.end method
