.class public abstract LX/11wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11kN;
.implements LX/057F;
.implements LX/0RxI;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/11KI;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(LX/11KI;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/11wr;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/11wr;->LLJJIJI:LX/11KI;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/11wr;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/11wr;->LLJJIJI:LX/11KI;

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0u76;LX/11KI;)V
    .locals 5

    invoke-interface {p2}, LX/11KI;->rZ0()LX/11wu;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/11wu;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/11ws;

    new-instance v0, LX/11wt;

    invoke-direct {v0, p0, p1, p2}, LX/11wt;-><init>(LX/11wr;LX/0u76;LX/11KI;)V

    invoke-direct {v2, v1, v0}, LX/11ws;-><init>(LX/038G;LX/11wt;)V

    new-instance v1, LX/0TAF;

    invoke-virtual {p0}, LX/11wr;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2, v1}, LX/11wu;->LIZIZ(LX/08VU;LX/0TAF;)V

    return-void

    :cond_0
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    const-string v1, "slash_popup"

    const/16 v0, 0x3c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v3}, LX/11wr;->LIZLLL(LX/0u76;LX/11KI;LX/0CTG;)V

    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x73b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroidx/lifecycle/Lifecycle$Event;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/11wr;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public abstract LIZLLL(LX/0u76;LX/11KI;LX/0CTG;)V
.end method

.method public abstract LJFF()Ljava/lang/String;
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/11wr;->LLJJIJI:LX/11KI;

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/11wr;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 2

    iget-object v0, p0, LX/11wr;->LLJJIJI:LX/11KI;

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
