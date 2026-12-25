.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;
.implements Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;
.implements Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/ITakoNimbleAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10g1;",
        ">;",
        "Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;",
        "Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;",
        "Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/protocol/ITakoNimbleAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/10g1;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;

    const-string v2, "takoNimbleVM"

    const-string v0, "getTakoNimbleVM()Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/nimblecard/flexnimble/vm/TakoNimbleVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final DB0(LX/039j;)LX/0O7h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EU(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Rb1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJI:LX/10g1;

    return-object v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/10g1;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJI:LX/10g1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/10g1;->getRawData()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZIZ(Ljava/util/Map;LX/10tt;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hs2(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jK()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final kQ1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m33()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final oc0()Lcom/ss/android/ugc/aweme/nimblecard/NimbleCardUIVM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0NSd;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "biz"

    const-string v0, "tako"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v6, v0, p0, v3}, LX/0NSd;->LJIIL(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/CardData;Landroid/content/Context;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZ(LX/03cw;)V

    iput-object p0, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0O7h;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sI0(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJI:LX/10g1;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0}, LX/10g1;->getRawData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZIZ(Ljava/util/Map;LX/10tt;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/nimble/TakoNimbleMixCardAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/10tq;->LIZ(LX/0O7h;Lkotlin/jvm/functions/Function1;)LX/0O7h;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0O7h;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, LX/0O7h;->LJIIZILJ()LX/10tt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0O7h;->LJ(Ljava/util/Map;LX/10tt;)V

    :cond_2
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
