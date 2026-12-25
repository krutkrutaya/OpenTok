.class public final LX/0AZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AZn;


# instance fields
.field public final LIZ:LX/0AZW;

.field public final LIZIZ:LX/0AZg;

.field public LIZJ:LX/03UB;

.field public LIZLLL:LX/03mU;


# direct methods
.method public constructor <init>(LX/0AZW;LX/0AZg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZo;->LIZ:LX/0AZW;

    iput-object p2, p0, LX/0AZo;->LIZIZ:LX/0AZg;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03mU;
    .locals 1

    iget-object v0, p0, LX/0AZo;->LIZLLL:LX/03mU;

    return-object v0
.end method

.method public final LIZIZ(LX/03mU;)V
    .locals 3

    iget-object v0, p0, LX/0AZo;->LIZLLL:LX/03mU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/0AZo;->LIZIZ:LX/0AZg;

    iget-object v0, v0, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v0}, LX/0AZc;->LLJ()LX/0AZf;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    iget-object v2, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0Ake;

    iget-object v0, p0, LX/0AZo;->LIZLLL:LX/03mU;

    invoke-direct {v1, v0, p1}, LX/0Ake;-><init>(LX/03mU;LX/03mU;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AZo;->LIZ:LX/0AZW;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0AZW;->LIZ:LX/03mU;

    :cond_1
    iput-object p1, p0, LX/0AZo;->LIZLLL:LX/03mU;

    return-void
.end method

.method public final getPlayer()LX/03UB;
    .locals 2

    iget-object v0, p0, LX/0AZo;->LIZ:LX/0AZW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AZW;->LIZ:LX/03mU;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0AZo;->LIZJ:LX/03UB;

    if-nez v0, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/0AZo;->LIZJ:LX/03UB;

    :cond_1
    iget-object v0, p0, LX/0AZo;->LIZJ:LX/03UB;

    return-object v0
.end method
