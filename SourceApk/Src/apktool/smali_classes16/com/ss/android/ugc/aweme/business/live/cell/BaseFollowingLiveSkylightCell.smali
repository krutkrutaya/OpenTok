.class public abstract Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;
.super Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0LeM;",
        ">",
        "Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:J

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/0XjH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0XjG;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LY/ARunnableS64S0100000_15_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJ:LX/02zH;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0XjH;

    invoke-direct {v0, p0}, LX/0XjH;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJL:LX/0XjH;

    new-instance v0, LX/0XjG;

    invoke-direct {v0, p0}, LX/0XjG;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJLIIIJLLLLLLLZ:LX/0XjG;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLIL:LX/02zH;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLL:LY/ARunnableS64S0100000_15_I1;

    return-void
.end method

.method private final C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method


# virtual methods
.method public final D6(Z)V
    .locals 1

    invoke-static {}, LX/0XjM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->P6()V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJI:Z

    return-void
.end method

.method public final E6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final F6(Ljava/util/List;LX/030b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/030b;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_window_avatar"

    invoke-interface {v2, p1, p2, v0, v1}, LX/04jr;->LJLLLL(Ljava/util/List;LX/030b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract G6()V
.end method

.method public I6()V
    .locals 1

    invoke-static {}, LX/0XjM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public J6()V
    .locals 1

    invoke-static {}, LX/0XjM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->P6()V

    :cond_0
    return-void
.end method

.method public final K6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "Following"

    const-string v3, "HOME"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    return-void

    :cond_2
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    if-eqz p3, :cond_3

    goto :goto_0
.end method

.method public L6()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LeM;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0UOl;->LIZLLL(LX/0LeM;Lcom/bytedance/ies/powerlist/PowerCell;)V

    :cond_0
    return-void
.end method

.method public final P6()V
    .locals 13

    invoke-static {}, LX/07PG;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-static {}, LX/0XjM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->r53()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/0XjL;

    invoke-direct {v5, v1}, LX/0XjL;-><init>(I)V

    const/4 v10, 0x0

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    invoke-static {p0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->L6()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->G6()V

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KoM;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    instance-of v0, v3, LX/0U3Z;

    if-eqz v0, :cond_4

    check-cast v3, LX/0U3Z;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0U3Z;->isPrefetch()Z

    move-result v4

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-static {v3, v0, v1}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v3

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v1

    if-eqz v4, :cond_5

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0, v4, v3, v2}, LX/0KoM;->LIZLLL(IZZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, LX/0KoM;->LJFF(ZZZ)V

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XjK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJL:LX/0XjH;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJLIIIJLLLLLLLZ:LX/0XjG;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1KZ5;->LIZ(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->onItemViewCreated()V

    invoke-static {}, LX/0XT7;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LivEntranceOverDrawConfig;->followingSkyFixVersion:I

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->w6()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;I)V

    invoke-virtual {v2, p0, v1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Oa3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Oa3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->D6(Z)V

    return-void
.end method

.method public onResume(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->D6(Z)V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->onViewAttachedToWindow()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJL:LX/0XjH;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJLIIIJLLLLLLLZ:LX/0XjG;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLL:LY/ARunnableS64S0100000_15_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJL:LX/0XjH;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->C6()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJLIIIJLLLLLLLZ:LX/0XjG;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJIJIIJIL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJ:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLL:LY/ARunnableS64S0100000_15_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1KZ5;->LIZ(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final v6()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract w6()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public final z6()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    return-object v0
.end method
