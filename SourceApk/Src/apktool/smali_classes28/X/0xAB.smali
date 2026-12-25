.class public final LX/0xAB;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0N4m;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;",
        ">;",
        "LX/0N4m;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0xAB;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, LX/0xAB;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a6b49

    iput v0, p0, LX/0xAB;->LLJJJJLIIL:I

    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v0

    iput v0, p0, LX/0xAB;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xAB;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAB;I)V

    iput-object v1, p0, LX/0xAB;->LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xAB;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xAB;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xAB;->LLJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u3()V
    .locals 4

    iget-object v0, p0, LX/0xAB;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAD;

    iget-object v0, v3, LX/0xAD;->LLLFZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/0xAD;->LLLFZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_2
    return-void
.end method

.method public final v3()V
    .locals 11

    iget-object v0, p0, LX/0xAB;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAD;

    iget-object v2, p0, LX/0xAB;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, LX/0xAB;->LLJJJJLIIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EffectDiscoverScene"

    invoke-virtual {v2, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    iget-object v0, v3, LX/0xAD;->LLLFZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->getState()I

    move-result v0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_4

    invoke-virtual {v2, v3}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v0, v3, LX/0xAD;->LLLFZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "EffectDiscoverVideoFragment"

    invoke-virtual {v9, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v3}, LX/0xAD;->LLJJIII()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, Ljsm/d0;->LIZIZ:I

    :goto_0
    invoke-virtual {v3}, LX/0xAD;->LLJJIII()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljsm/d0;->LIZLLL()LX/04pt;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0l2J;->LL:LX/0l2J;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    :goto_1
    invoke-interface {v8, v10, v2, v0}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LJFF(Landroid/os/Bundle;ILX/03D3;)Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a2757

    invoke-virtual {v1, v0, v2, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :cond_5
    invoke-virtual {v3}, LX/0xAD;->LLJJ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v8

    sget-object v7, LX/0xl9;->LIZJ:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v3}, LX/0xAD;->LLJJIII()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0xAD;->LLJJ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    :cond_6
    :goto_2
    invoke-static {v3}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/07vW;->bA(LX/0RqB;)V

    invoke-interface {v0, v3}, LX/07vW;->ur(LX/0QIq;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/0xAD;->LLJLLL:LX/0ykD;

    sget-object v2, LX/0xAD;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wwj;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wwj;->FN2(Z)V

    :cond_9
    iget-object v1, v3, LX/0xAD;->LLJLL:LX/0ykD;

    aget-object v0, v2, v6

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v4}, LX/0Odp;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    goto :goto_2

    :cond_a
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
