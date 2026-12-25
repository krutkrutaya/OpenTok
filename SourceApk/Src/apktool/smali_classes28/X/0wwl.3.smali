.class public final LX/0wwl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wsx;

.field public LIZIZ:Z

.field public LIZJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

.field public final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0wwp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wwl;->LIZ:LX/0wsx;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wwl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wwl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0wwl;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wwl;->LIZIZ:Z

    iget-object v0, p0, LX/0wwl;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->t2()LX/0whs;

    move-result-object v1

    new-instance v0, LX/0wwk;

    invoke-direct {v0, p0}, LX/0wwk;-><init>(LX/0wwl;)V

    invoke-interface {v1, v0}, LX/0whs;->LJ(LX/0whl;)V

    iget-object v0, p0, LX/0wwl;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, LX/0wwl;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
