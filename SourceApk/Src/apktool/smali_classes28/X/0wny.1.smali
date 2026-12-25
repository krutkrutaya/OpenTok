.class public final LX/0wny;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1VdY;

.field public final LLJJIJIIJIL:LX/0wiH;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VdY;LX/0wiH;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V
    .locals 0

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wny;->LLJJIJI:LX/1VdY;

    iput-object p2, p0, LX/0wny;->LLJJIJIIJIL:LX/0wiH;

    iput-object p3, p0, LX/0wny;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0wny;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wny;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/0wny;->LLJJIJI:LX/1VdY;

    iget-object v0, p0, LX/0wny;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, LX/1VdY;->F5(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v1, p0, LX/0wny;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 2

    iget-object v0, p0, LX/0wny;->LLJJIJI:LX/1VdY;

    invoke-interface {v0}, LX/1VdY;->getCameraState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wny;->LLJJIJI:LX/1VdY;

    new-instance v0, LX/0wnz;

    invoke-direct {v0, p0}, LX/0wnz;-><init>(LX/0wny;)V

    invoke-interface {v1, v0}, LX/1VdY;->E5(LX/0MKl;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0wny;->LJIJJ()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/0wny;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvn;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0wvn;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-static {v2}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-static {v4}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0wny;->LLJJIJI:LX/1VdY;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_front"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    :goto_3
    iget-object v0, p0, LX/0wny;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1}, LX/1VdY;->P5(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v1, p0, LX/0wny;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "camera_back"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    move-object v4, v3

    goto :goto_0
.end method
