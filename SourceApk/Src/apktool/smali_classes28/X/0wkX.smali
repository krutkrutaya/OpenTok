.class public abstract LX/0wkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTa;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wTT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wi8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0wkW;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0wYX;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wkX;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0wkX;->LLJJIJI:LX/0wiH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, LX/0wkW;

    invoke-direct {v0, p0}, LX/0wkW;-><init>(LX/0wkX;)V

    iput-object v0, p0, LX/0wkX;->LLJJJJLIIL:LX/0wkW;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wkX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wkX;->LLJJL:LX/02zH;

    new-instance v0, LX/0wYX;

    invoke-direct {v0}, LX/0wYX;-><init>()V

    iput-object v0, p0, LX/0wkX;->LLJJLIIIJLLLLLLLZ:LX/0wYX;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AS()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Go(LX/0wTT;)V
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wkX;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Hp()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->Hp()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final J1()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->J1()V

    return-void
.end method

.method public final JR()LX/0wYX;
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJLIIIJLLLLLLLZ:LX/0wYX;

    return-object v0
.end method

.method public final KI(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkY;->KI(Landroid/view/View;)V

    return-void
.end method

.method public final Kd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkY;->Kd(Z)V

    return-void
.end method

.method public final LIZ(LX/0wjQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wU3;->LIZ(LX/0wjQ;)V

    return-void
.end method

.method public final LIZIZ(LX/0wjQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wU3;->LIZIZ(LX/0wjQ;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wka;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(LX/0x5G;)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wU3;->LIZLLL(LX/0x5G;)V

    return-void
.end method

.method public final LJ(LX/0wkV;)V
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wkX;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()LX/0wkY;
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkY;

    return-object v0
.end method

.method public final Se(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkZ;->Se(Z)V

    return-void
.end method

.method public final U7()Z
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->U7()Z

    move-result v0

    return v0
.end method

.method public final UM(F)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkY;->UM(F)V

    return-void
.end method

.method public final VQ()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->VQ()V

    return-void
.end method

.method public final Xx()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->Xx()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic YL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0wkX;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Za(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkY;->Za(Z)V

    return-void
.end method

.method public final aT(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wkY;->aT(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final gc()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0x4W;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->gc()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->hide()V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final kH(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0wkX;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0wkX;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final mR()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->mR()V

    return-void
.end method

.method public final prepare()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->prepare()V

    return-void
.end method

.method public final qB(IZ)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wkb;->qB(IZ)V

    return-void
.end method

.method public final show()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->show()V

    return-void
.end method

.method public final tV(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0wkb;->tV(Ljava/lang/String;Z)V

    return-void
.end method

.method public final u2()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0oQw;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->u2()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wkZ;->vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final xg()V
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->xg()V

    return-void
.end method

.method public final yK()LX/0x5N;
    .locals 1

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkY;->yK()LX/0x5N;

    move-result-object v0

    return-object v0
.end method

.method public final ze()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wkX;->LJFF()LX/0wkY;

    move-result-object v0

    invoke-interface {v0}, LX/0wkZ;->ze()LX/03D3;

    move-result-object v0

    return-object v0
.end method
