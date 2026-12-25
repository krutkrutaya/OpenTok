.class public final Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/nonperson/IFeedNonPersonalizedAbility;
.implements LX/03fA;


# static fields
.field public static final LLJJJJ:LX/07XX;

.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;

    const-string v2, "nonPersonalizedVM"

    const-string v0, "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/07XX;

    invoke-direct {v0}, LX/07XX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJJ:LX/07XX;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/07XZ;

    invoke-direct {v0}, LX/07XZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07Xa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LX/07Xa;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07Xc;

    invoke-direct {v0, v1, v2}, LX/07Xc;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/07Xe;

    invoke-direct {v0, v1, v2}, LX/07Xe;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static final Us(LX/03cw;)Lcom/ss/android/ugc/feed/platform/panel/nonperson/IFeedNonPersonalizedAbility;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJJ:LX/07XX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/nonperson/IFeedNonPersonalizedAbility;

    invoke-static {p0, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/IFeedNonPersonalizedAbility;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Ts(I)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJ:Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    not-int v0, p1

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJ:Lkotlin/Pair;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Xs()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final eM2()Z
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/07e2;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/0W2Y;

    invoke-direct {v0, v3}, LX/0W2Y;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/0W2Y;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/067a;->LIZIZ()Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeNonPersonalized>>> error. dataState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJ:Lkotlin/Pair;

    new-instance v2, LX/06Ok;

    invoke-direct {v2}, LX/06Ok;-><init>()V

    iput v4, v2, LX/06Ok;->LIZ:I

    const/4 v3, 0x1

    iput v3, v2, LX/06Ok;->LIZIZ:I

    const-string/jumbo v0, "switch_to_non_personalize"

    iput-object v0, v2, LX/06Ok;->LJJJ:Ljava/lang/String;

    iput-boolean v4, v2, LX/06Ok;->LJJIIJZLJL:Z

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v1

    const-string v0, "changeNonPersonalized>>> feedFetchPresenter=null"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeNonPersonalized>>> sendRequest:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isNonPersonalized:Z

    goto/16 :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final j33()Z
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Ts(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/07ZH;->setData(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Mw()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->LLLLIILLL(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v1

    const-string v0, "interceptShowLoading..."

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v2
.end method

.method public final jP1()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Ts(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJ:Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;->Ma3(ILandroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v1

    const-string v0, "notifyOnRefreshResult>>> showToast"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final jU0(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Ts(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJ:Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/07ZH;->setData(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Mw()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->Kf1(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->zX2(Ljava/lang/Exception;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;->Xs()LX/050b;

    move-result-object v1

    const-string v0, "notifyShowLoadError..."

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x49b0672a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
