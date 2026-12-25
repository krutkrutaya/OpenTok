.class public Lkotlin/jvm/internal/AwS120S0201000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0xdt;LX/0xds;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0wlm;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0wvm;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0wyj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0wzR;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on toolbar panel icon clicked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraLayoutToolbarScene"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0xdU;

    iget-boolean v0, v0, LX/0xdU;->LJ:Z

    if-nez v0, :cond_0

    const-string v0, "do nothing on panel icon clicked"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/0xdt;->LLJZIJLIL()LX/0xdv;

    move-result-object v0

    invoke-virtual {v0}, LX/0xkU;->getCurrentSelectedOption()LX/0xdw;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/0xdt;->LLJZIJLIL()LX/0xdv;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/0xdt;->LLJZIJLIL()LX/0xdv;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xds;

    invoke-virtual {v1, v0}, LX/0xkU;->setOption(LX/0xdw;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xds;

    instance-of v0, v0, LX/0xdn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdT;

    iget-object v2, v0, LX/0xdT;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xds;

    check-cast v0, LX/0xdn;

    iget-object v1, v0, LX/0xdn;->LIZLLL:LX/0xcr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdT;

    iget-object v0, v0, LX/0xdT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wyj;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/0x2t;->DOWNLOADING:LX/0x2t;

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0wyj;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlm;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v4, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0wlm;->LL:LX/0wlT;

    new-instance v0, Lkotlin/jvm/internal/AwS83S0301000_26_I1;

    const/4 p0, 0x1

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS83S0301000_26_I1;-><init>(LX/0wlT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V

    invoke-virtual {v1, v2, v0}, LX/0wlT;->E3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvm;

    iget-object v0, v0, LX/0wvm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvk;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0wvk;->LIZIZ:I

    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvm;

    iget-object v1, v0, LX/0wvm;->LIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvm;

    iget-object v0, v0, LX/0wvm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wvk;

    if-nez v3, :cond_0

    new-instance v3, LX/0wvk;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0wvk;-><init>(I)V

    :cond_0
    new-instance v2, LX/0wvk;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->i2:I

    invoke-direct {v2, v1, v0}, LX/0wvk;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvm;

    iget-object v0, v0, LX/0wvm;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wvm;

    iget-object v1, v0, LX/0wvm;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0wvl;

    invoke-direct {v0, v3, v2}, LX/0wvl;-><init>(LX/0wvk;LX/0wvk;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS120S0201000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
