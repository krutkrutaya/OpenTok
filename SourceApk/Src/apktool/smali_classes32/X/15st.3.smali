.class public final LX/15st;
.super LX/0Oa7;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroidx/lifecycle/ViewModelStoreOwner;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Oa7;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, LX/15st;->LIZJ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/15st;->LIZLLL:Landroidx/lifecycle/ViewModelStoreOwner;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->REVENUE_RECHARGE_BANNER:LX/15tP;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d2800

    return v0
.end method

.method public final LIZLLL(LX/15tS;)V
    .locals 1

    instance-of v0, p1, LX/15tK;

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/15st;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16Cq;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
