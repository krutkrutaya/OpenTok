.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/feed/assem/CommerceContentBaseAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/service/IAdInteractiveAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/CommerceContentBaseAssem<",
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commercialize/service/IAdInteractiveAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;

    const-string v2, "adInteractiveVM"

    const-string v0, "getAdInteractiveVM()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/CommerceContentBaseAssem;-><init>()V

    sget-object v4, LX/088m;->LIZ:LX/088m;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJIJIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1b0I;->LL:LX/1b0I;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1b0J;->LL:LX/1b0J;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1b0H;->LL:LX/1b0H;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v2}, LX/0QdT;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJLIIL:Z

    new-instance v0, LX/0QdS;

    invoke-direct {v0}, LX/0QdS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    return-object v0
.end method

.method public final bt()LX/1P5i;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P5i;

    return-object v0
.end method

.method public final ct()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerInteractivePause adInteractiveVM.item?.toTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->toTab:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v0

    invoke-interface {v0}, LX/1P5i;->onPause()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdInteractionData()Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->gestureGuidance:Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/1OyD;

    invoke-direct {v0, v2}, LX/1OyD;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1P5i;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    new-instance v0, LX/1Ie2;

    invoke-direct {v0, p0}, LX/1Ie2;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;)V

    invoke-interface {v1, v0}, LX/1P5i;->setOperator(LX/1X0z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/1P5i;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final et()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerInteractiveResume adInteractiveVM.item?.toTab = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->toTab:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->toTab:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJLIIL:Z

    invoke-interface {v1, v2, v0}, LX/1P5i;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v0

    invoke-interface {v0}, LX/1P5i;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final onHostPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->ct()V

    return-void
.end method

.method public final onHostResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->et()V

    return-void
.end method

.method public final onInActive()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onInActive()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v0

    invoke-interface {v0}, LX/1P5i;->reset()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1P5i;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/1P5i;->setVisibility(I)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onVMSubscribeForReusedReceiver()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onVMSubscribeForReusedReceiver()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;

    move-result-object v1

    sget-object v2, LX/1NJq;->LL:LX/1NJq;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v3

    new-instance v4, LX/1P5d;

    invoke-direct {v4}, LX/1P5d;-><init>()V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1J8e;->LL:LX/1J8e;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P5c;

    invoke-direct {v5}, LX/1P5c;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Ic4;->LL:LX/1Ic4;

    const/4 v4, 0x0

    new-instance v5, LX/1P5e;

    invoke-direct {v5}, LX/1P5e;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Ic5;->LL:LX/1Ic5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P5f;

    invoke-direct {v5}, LX/1P5f;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Ozx;->LL:LX/1Ozx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P5g;

    invoke-direct {v5}, LX/1P5g;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1au0;->LL:LX/1au0;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P5h;

    invoke-direct {v5}, LX/1P5h;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1au1;->LL:LX/1au1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P05;

    invoke-direct {v5}, LX/1P05;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1J92;->LL:LX/1J92;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P03;

    invoke-direct {v5}, LX/1P03;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1J93;->LL:LX/1J93;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P02;

    invoke-direct {v5}, LX/1P02;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1J94;->LL:LX/1J94;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P01;

    invoke-direct {v5}, LX/1P01;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedAdViewModel;

    move-result-object v2

    sget-object v3, LX/1au3;->LL:LX/1au3;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P06;

    invoke-direct {v5}, LX/1P06;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1IcE;->LL:LX/1IcE;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P04;

    invoke-direct {v5}, LX/1P04;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Ic3;->LL:LX/1Ic3;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1P07;

    invoke-direct {v5}, LX/1P07;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b2545f3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->LLJJJJLIIL:Z

    return-void
.end method
