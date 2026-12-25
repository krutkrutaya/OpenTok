.class public LX/0oLG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oL2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oL2<",
        "Li1o/l3;",
        "LX/0oLT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0oLT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLG;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0oLG;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0oLG;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x374

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oLG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oLG;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Li1o/l3;)V
    .locals 3

    iget-object v0, p1, Li1o/l3;->LLLI:LX/0oLQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    check-cast v2, Li1o/l3;

    iget-object v1, v0, LX/0oLQ;->LJ:LX/0oLJ;

    iget-object v0, p0, LX/0oLG;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Nrz;->LJFF(Li1o/l3;)V

    return-void
.end method

.method public final LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Nry;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0o1D;
    .locals 1

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nrz;->LIZJ()LX/0o1D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0oKz;)V
    .locals 4

    iget-boolean v0, p0, LX/0oLG;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oLG;->LLJJJ:Z

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v3

    iput-boolean v0, v3, LX/0Nrz;->LLLI:Z

    iget-object v2, p1, LX/0oKz;->LIZ:LX/01eO;

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v3, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p1, LX/0oKz;->LIZIZ:LX/01eO;

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v3, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public LJ(LX/0oLI;)LX/0Nrz;
    .locals 3

    new-instance v2, LX/0Nrz;

    iget-object v1, p0, LX/0oLG;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0oLG;->LLJJIJI:Ljava/util/List;

    invoke-direct {v2, v1, v0, p1}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    return-object v2
.end method

.method public final LJFF(Li1o/l3;)V
    .locals 3

    iget-object v0, p1, Li1o/l3;->LLLI:LX/0oLQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/0oLQ;->LJ:LX/0oLJ;

    iget-object v1, v0, LX/0oLQ;->LIZJ:Ljava/lang/Object;

    check-cast v1, Li1o/l3;

    invoke-interface {v2, v1}, LX/0oLJ;->LIZIZ(Li1o/l3;)V

    iget-object v0, p0, LX/0oLG;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nry;->LJI()V

    return-void
.end method

.method public final LJII()LX/0Nrz;
    .locals 1

    iget-object v0, p0, LX/0oLG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrz;

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0oLG;->LJII()LX/0Nrz;

    move-result-object v0

    iget-object v0, v0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method
