.class public final Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:LX/07gR;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/0mV9;

.field public final LLJJJJJIL:LX/02zH;

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

.field public LLJJL:LX/03cw;

.field public LLJJLIIIJLLLLLLLZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    const-string v2, "feedFetchDataAbilityByDI"

    const-string v0, "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/0B4z;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0B4z;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LL:LX/02zH;

    new-instance v0, LX/0B52;

    invoke-direct {v0, p0, p0}, LX/0B52;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJIL:LX/03zJ;

    new-instance v0, LX/0B55;

    invoke-direct {v0}, LX/0B55;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "recovery_reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p2, :cond_0

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "recovery_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "recovery_method"

    const-string/jumbo v0, "to_second"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "playback_recovery_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Jx2(LX/07gR;)V
    .locals 4

    sget-object v3, LX/08Qh;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    sget-object v0, LX/07gR;->PULL_DOWN_REFRESH:LX/07gR;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJIL:LX/07gR;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0mTI;

    invoke-direct {v0, p0, v1}, LX/0mTI;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    return-object v0
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/07bm;

    const/4 v1, 0x0

    const-string/jumbo v0, "playback_recovery_when_accident"

    invoke-direct {v2, v1, v3, v0}, LX/07bm;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJ(LX/07bm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v1, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04gP;

    if-eqz v0, :cond_0

    check-cast v1, LX/04gP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04gP;->ub()LX/07ge;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/07ge;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    if-le v0, v1, :cond_0

    iput v0, v2, LX/07ge;->LIZIZ:I

    :cond_0
    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert recover "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final c83()V
    .locals 4

    sget-object v0, LX/08Qh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "active_refresh"

    if-nez v1, :cond_1

    invoke-static {v2, v0, v3}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void

    :cond_2
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    new-instance v4, LX/0B56;

    invoke-direct {v4, p0}, LX/0B56;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getEventCenter()Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "event_on_render_first_frame"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0B56;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0mV9;

    invoke-direct {v1, v4, v3, p0}, LX/0mV9;-><init>(LX/0B56;Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJ:LX/0mV9;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    sget-object v0, LX/0Ffs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0mTJ;

    invoke-direct {v0}, LX/0mTJ;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0XeV;

    invoke-direct {v1, v0}, LX/0XeV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x34906d06

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
