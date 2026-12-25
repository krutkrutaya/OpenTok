.class public final Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/00KS;
.implements LX/038p;
.implements Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;
.implements LX/1LuH;
.implements LX/03fA;


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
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
.field public LLJJIJI:LX/033v;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/1LtZ;

.field public LLJJJ:LX/1MSV;

.field public LLJJJIL:LX/1MSJ;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:LX/1LqS;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03zJ;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Long;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:LX/02zD;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/1LuF;

.field public final LLLIIII:LX/0JHq;

.field public final LLLIIIIL:LX/0JHq;

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:I

.field public LLLIILIL:LX/0Iu2;

.field public final LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLILZ:LX/07UB;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const-string v2, "pageStateOwnerVM"

    const-string v0, "getPageStateOwnerVM()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJL:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v3, LX/1LuF;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1d8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V

    invoke-direct {v3, p0, v2, v1}, LX/1LuF;-><init>(LX/1LuH;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v4, 0x43a1228f

    invoke-direct {v2, v4}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIII:LX/0JHq;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    invoke-direct {v2, v4}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x41c90a3d    # 25.13f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIIL:LX/0JHq;

    const-string v0, "APP_BAR_ANIMATION_TAG"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIL:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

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

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1d7

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZ:LX/07UB;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZJ:LX/02zH;

    return-void
.end method

.method public static Ts(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1MSJ;->getTabCount()I

    move-result v5

    if-ltz v5, :cond_9

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, v4}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->getTabId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->LX2()Z

    move-result v6

    invoke-virtual {v7, v8}, LX/1LuS;->LIZ(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1LuS;->LIZ:Ljava/lang/Object;

    iget-object v7, v7, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v7, :cond_3

    iget-object v9, v7, LX/1M5X;->LLJJIJIL:LX/039x;

    const/16 v1, 0x8

    if-eqz v9, :cond_0

    if-eqz v6, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v9, v0}, LX/00fM;->LLLLLIL(LX/039x;I)V

    :cond_0
    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v1, :cond_3

    iget-object v1, v7, LX/1M5X;->LLJJIJIL:LX/039x;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x15e

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS246S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v7, LX/1M5X;->LL:LX/1LuS;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1LuS;->LJFF:Z

    if-ne v0, v9, :cond_3

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1LuS;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v7, LX/1M5X;->LL:LX/1LuS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1LuS;->LIZIZ:Ljava/lang/CharSequence;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/1M5X;->LL:LX/1LuS;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1LuS;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    sget-object v7, LX/072N;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v10, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LY/ARunnableS6S1200000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v9, v0}, LY/ARunnableS6S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v7, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assembleCustomTabView ===> i===> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tabName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tabHasRedPoint "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "explore_vp_component"

    invoke-static {v1, v0, v2}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eq v4, v5, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v0, v11

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v11

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static ct(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    new-instance v0, LX/1Ltb;

    invoke-direct {v0, p1}, LX/1Ltb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Df1(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IWP;->LJI:Ljava/lang/Boolean;

    :cond_1
    invoke-static {}, LX/0ISB;->LIZJ()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1LqL;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/1LqL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final F61()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLI:Z

    if-nez v0, :cond_0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Us(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Ni0()Landroid/graphics/Rect;
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Rect;

    iget v2, v5, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x1

    aget v1, v6, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    invoke-direct {v3, v2, v1, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_0
.end method

.method public final Nj0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final Q6()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->et(J)V

    return-void
.end method

.method public final R90()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    return-object v0
.end method

.method public final U(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x8b

    invoke-direct {v3, v2, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1MSJ;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLF:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLF:LX/02zD;

    return-void
.end method

.method public final Ub()Z
    .locals 6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v5

    :goto_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFF:I

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Us(Z)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIILIL:LX/0Iu2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_1
    const/4 v6, 0x0

    const/4 v1, 0x1

    move/from16 v20, p1

    if-eqz v20, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v23, 0x1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz v20, :cond_3

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->lt(Z)V

    neg-float v0, v4

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v23, :cond_2

    iget v6, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    :cond_2
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, LX/033v;->setExpanded(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    :cond_3
    new-instance v6, LX/1TGs;

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v19, 0xfcf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v19}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_4
    if-eqz v20, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIIL:LX/0JHq;

    :goto_1
    new-instance v11, LX/1LtT;

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/1LtT;-><init>(ZLX/033v;FZLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;)V

    new-instance v12, Lkotlin/jvm/internal/AwS11S0220000_37_I1;

    const/16 v24, 0x0

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS11S0220000_37_I1;-><init>(ZLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/033v;ZI)V

    move-object v10, v6

    move-object v6, v5

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v6 .. v12}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIILIL:LX/0Iu2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIII:LX/0JHq;

    goto :goto_1

    :cond_7
    const/16 v23, 0x0

    iget v0, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    int-to-float v4, v0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final XG(JLjava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v10, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->getTabId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->ct(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->ct(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const-string v4, "explore_vp_component"

    if-eq v11, v10, :cond_7

    if-eq v8, v10, :cond_7

    if-ne v8, v11, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->La3(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    if-eq v9, v0, :cond_4

    const/4 v3, 0x1

    :goto_3
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/1MSJ;->setShouldDisableScrollAnimate$explore_release(Z)V

    :cond_2
    invoke-virtual {p0, v6, v3, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->nt(ZZLjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->mt()V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS7S1000100_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p3, p1, p2, v0}, Lkotlin/jvm/internal/AwS7S1000100_25_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, -0x1

    goto :goto_2

    :cond_7
    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0020000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS13S0020000_18_I1;-><init>(ZZI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    return-object v0
.end method

.method public final Xu(JLjava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final Ys(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const-wide/16 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xu(JLjava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->et(J)V

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->Ka3()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "explore_lynx_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->nv0(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0QOB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Long;I)V

    sget-object v0, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_6
    sput-object v4, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS527S0100000_37_I1;I)V

    sget-object v0, LX/1Ltf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6b6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_7
    sput-object v4, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->qc(JLjava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v4, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS82S0100100_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;-><init>(JLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLF:LX/02zD;

    return-void

    :cond_9
    new-instance v0, LX/1Lta;

    invoke-direct {v0, v2, v3, p0}, LX/1Lta;-><init>(JLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final aw2()V
    .locals 0

    return-void
.end method

.method public final bt(Z)V
    .locals 3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0mgp;->LIZIZ()V

    invoke-static {}, LX/0mgp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "manage_menu_guide_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    return-void
.end method

.method public final et(J)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    if-ltz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, p0, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ft(Z)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/0PAP;

    if-eqz p1, :cond_c

    const/4 v0, 0x5

    :goto_0
    iput v0, v1, LX/0PAP;->LIZ:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v6}, LX/033v;->LJ(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/00Dj;

    if-eqz v0, :cond_9

    check-cast v5, LX/00Dj;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/00Dj;->LIZ:LX/00Dg;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    if-eqz v1, :cond_2

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZIZ:Z

    :cond_2
    :goto_3
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[setAppBarScrollable] scrollable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clpFound="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " behaviorFound="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " applyThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tabFlags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0PAP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PAP;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0PAP;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "explore_vp_component"

    invoke-static {v1, v0, v2}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v5, v4

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    move-object v5, v4

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gq1(Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    return-void
.end method

.method public final gt(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final hU(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v0, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget v0, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    new-instance v1, LY/AComparatorS456S0100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AComparatorS456S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1MSJ;->setShouldDisableScrollAnimate$explore_release(Z)V

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->nt(ZZLjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->mt()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final is2(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFZ:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5, v4}, LX/033v;->LJ(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1MSJ;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->ft(Z)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final jt()Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method

.method public final kt(J)V
    .locals 7

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLL:Z

    invoke-static {}, LX/0mgp;->LIZIZ()V

    invoke-static {}, LX/0mgp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "ug_pin_first_guide_shown"

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    if-ltz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0mgp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0S0S;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final lt(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/00Dj;

    if-eqz v0, :cond_b

    check-cast v7, LX/00Dj;

    :goto_1
    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    if-nez p1, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v1, :cond_a

    const v0, 0x7f0a2abd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :goto_2
    const/16 v4, 0x8

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    if-nez v6, :cond_d

    return-void

    :cond_1
    if-eqz v7, :cond_2

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v7, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLZLLIL(LX/033v;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/033v;->LJ(ZZ)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/033v;->setExpanded(Z)V

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLZLLIL(LX/033v;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/033v;->setExpanded(Z)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    move-object v7, v8

    goto/16 :goto_1

    :cond_c
    move-object v7, v8

    goto/16 :goto_0

    :cond_d
    if-eqz v5, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIL:LX/1LtZ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIL:LX/1LtZ;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_10
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFZ:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mt()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->updateLatestTopicResult(Ljava/util/List;)V

    return-void
.end method

.method public final nt(ZZLjava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJJIL:LX/1LqS;

    const/4 v3, 0x0

    if-nez v4, :cond_5

    move-object v2, v3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    iput-object v1, v2, LX/1LqS;->LLJJJJ:Ljava/util/List;

    iput-object v0, v2, LX/1LqS;->LLJJJJJIL:Ljava/util/List;

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Ts(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    new-instance v0, LX/0zdB;

    invoke-direct {v0, v3, v1, p1}, LX/0zdB;-><init>(LX/1MSV;IZ)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Us(Z)V

    :cond_3
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->onAccountChange()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserCustomTopics()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getFetchInRAMJob()LX/03Lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1LoS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1LoS;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLL:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LuF;->LJII:Z

    invoke-virtual {v1}, LX/1LuF;->LIZ()V

    invoke-static {}, LX/1Ltf;->LIZ()V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 11

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->gt(Z)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    invoke-virtual {v0}, LX/1LuF;->LIZ()V

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04A4;->LIZLLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, LX/04A4;->LIZLLL:Z

    sput-boolean v1, LX/04A4;->LIZIZ:Z

    sput-boolean v1, LX/04A4;->LIZJ:Z

    sput-boolean v1, LX/04A4;->LJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/04A4;->LJFF:Ljava/lang/Long;

    invoke-static {}, LX/1Ltf;->LIZ()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->syncCustomTopics()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v3

    sget-object v0, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0O0x;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sput-boolean v1, LX/072N;->LJIILJJIL:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long/2addr v5, v0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v4, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1Eny;->EXIT_EXPLORE:LX/1Eny;

    invoke-virtual {v0}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    :cond_1
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 15

    sget-object v0, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0QOB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1Ltf;->LIZIZ:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/1Ltf;->LIZIZ:Z

    :try_start_0
    sget-object v0, LX/1Ltf;->LJFF:LX/1Lth;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    invoke-static {}, LX/1Ltf;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v3, LX/1Ltf;->LIZIZ:Z

    :cond_0
    :goto_0
    const-string v0, "enterMethod"

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v0, 0x0

    move-object v5, p0

    if-eqz v6, :cond_1

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->et(J)V

    :cond_1
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_13

    const-string v6, "explore_lynx_params"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v7, :cond_13

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-ne v6, v2, :cond_10

    const/4 v8, 0x1

    :goto_1
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0QOB;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v12, LX/1LuF;->LIZLLL:Ljava/lang/Long;

    iput-boolean v2, v12, LX/1LuF;->LJFF:Z

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_4

    iget-object v6, v12, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v4, v12, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v7, v12, LX/1LuF;->LJIIIZ:LX/1LtW;

    if-eqz v7, :cond_3

    iget-object v6, v12, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v4, v12, LX/1LuF;->LJIIIZ:LX/1LtW;

    sget-object v6, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, Lkotlin/jvm/internal/AwS25S1100100_37_I1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS25S1100100_37_I1;-><init>(JLX/1LuF;Ljava/lang/String;I)V

    sget-object v6, LX/1Ltf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v6, 0x6b6

    invoke-direct {v7, v9, v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v12, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    :cond_4
    if-eqz v8, :cond_11

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/16 v7, -0x1

    cmp-long v6, v10, v7

    if-eqz v6, :cond_11

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    new-instance v7, LY/ARunnableS8S1100100_37_I1;

    const/4 v12, 0x0

    move-wide v8, v10

    move-object v10, v5

    move-object v11, v13

    invoke-direct/range {v7 .. v12}, LY/ARunnableS8S1100100_37_I1;-><init>(JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->lt(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v8

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sget-object v10, LX/072N;->LJJIFFI:Ljava/lang/String;

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v10, :cond_f

    if-eqz v7, :cond_c

    sget-object v0, LX/072T;->LAST_TAB_RESUME:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_3
    if-eqz v11, :cond_a

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    :cond_5
    :goto_4
    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    sput-boolean v2, LX/072N;->LJIILJJIL:Z

    sput-object v4, LX/072N;->LJJIFFI:Ljava/lang/String;

    :cond_6
    if-nez v11, :cond_8

    :cond_7
    :goto_5
    iput-object v9, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v11, :cond_8

    if-eqz v7, :cond_7

    sput-boolean v2, LX/072N;->LJIILJJIL:Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v10, :cond_b

    if-eqz v7, :cond_5

    :cond_b
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v1, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    invoke-static {v1, v6, v5, v9, v0}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_c
    sget-object v0, LX/072T;->DEFAULT_LANDING:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_d
    sget-object v1, LX/072N;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/072T;->SLIDE:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/072N;->LJIILIIL:Ljava/lang/String;

    goto :goto_3

    :cond_e
    if-nez v10, :cond_f

    sget-object v0, LX/072T;->CLICK_EXPLORE:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_f
    move-object v9, v10

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v6, LX/1LtY;->LIZ:LX/1LtY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1LtY;->LIZJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;->getHideSubTabOnBubbleClick()Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->gt(Z)V

    :cond_12
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_14

    if-ltz v9, :cond_15

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    if-ne v6, v9, :cond_15

    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->et(J)V

    if-eqz v6, :cond_13

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sput-object v4, LX/072N;->LJJI:Ljava/lang/String;

    :cond_13
    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    goto :goto_7
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFF:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFFI:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-static {}, LX/1Lps;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v0

    iput p2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LL:F

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    move/from16 v9, p1

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->hasRedPoint:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->setHasRedPoint(Ljava/lang/Boolean;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->getTabId()J

    move-result-wide v3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->zv0()V

    :cond_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v0, :cond_3

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Ts(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;)V

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->mt()V

    :cond_4
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFFI:Z

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v5

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->hasRedPoint:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->Ka3()V

    :cond_5
    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/0OPZ;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0OPZ;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    new-instance v0, LX/0OPY;

    invoke-direct {v0, v1}, LX/0OPY;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7, v6}, LX/033v;->LJ(ZZ)V

    :cond_6
    invoke-static {v10}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    :goto_4
    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    :cond_7
    invoke-static {v3}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    :cond_8
    invoke-static {v2}, LX/03BU;->LJJLI([I)I

    move-result v2

    if-ltz v3, :cond_17

    if-ltz v2, :cond_17

    if-lt v2, v3, :cond_17

    if-gt v3, v2, :cond_17

    :goto_5
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-nez v0, :cond_9

    move-object v1, v4

    :cond_9
    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->v7(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZZI)V

    :cond_a
    if-eq v3, v2, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x2

    goto :goto_4

    :cond_c
    iget v1, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    sget-object v0, LX/072T;->CLICK_SUB:LX/072T;

    :goto_6
    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/072N;->LJJ:Ljava/lang/String;

    sput-object v12, LX/072N;->LJJ:Ljava/lang/String;

    if-nez v11, :cond_d

    sget-object v11, LX/072N;->LJJI:Ljava/lang/String;

    sput-object v12, LX/072N;->LJJI:Ljava/lang/String;

    if-eqz v11, :cond_11

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    :cond_d
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long v19, v19, v0

    iget-boolean v12, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    if-nez v12, :cond_e

    const-wide/16 v17, 0x0

    cmp-long v12, v0, v17

    if-lez v12, :cond_e

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v14, v15, v17

    if-nez v14, :cond_10

    sget-object v14, LX/1Eny;->TO_MAIN_PAGE:LX/1Eny;

    :goto_8
    invoke-virtual {v14}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move/from16 v18, v1

    invoke-static/range {v18 .. v24}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    if-eqz v1, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sput-boolean v7, LX/072N;->LJIILJJIL:Z

    invoke-static {v9, v4, v3, v11, v2}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v11, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iput v9, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    goto/16 :goto_3

    :cond_10
    sget-object v14, LX/1Eny;->TO_OTHER_SUBTAB:LX/1Eny;

    goto :goto_8

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    sput-object v12, LX/072N;->LJJI:Ljava/lang/String;

    move-object v1, v0

    :cond_12
    move-object v11, v1

    goto :goto_7

    :cond_13
    sget-object v0, LX/072T;->SLIDE:LX/072T;

    goto :goto_6

    :cond_14
    move-object v5, v12

    goto/16 :goto_2

    :cond_15
    move-object v2, v12

    goto/16 :goto_1

    :cond_16
    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LuF;->LJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->syncCustomTopics()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLII:LX/1LuF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LuF;->LJI:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2ab6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LtZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIL:LX/1LtZ;

    const v0, 0x7f0a2a8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033v;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    const v0, 0x7f0a2acb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MSV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    const v0, 0x7f0a2ab7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MSJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    const v0, 0x7f0a2ab3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2a8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    new-instance v6, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;-><init>()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    const/4 v7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/00Dj;

    if-eqz v0, :cond_12

    check-cast v4, LX/00Dj;

    :goto_2
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v1, :cond_4

    new-instance v0, LX/1LtU;

    invoke-direct {v0, p0}, LX/1LtU;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;)V

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIL:LX/1LtZ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIL:LX/1LtZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_7

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x15

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    :goto_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/033v;->setTargetElevation(F)V

    invoke-virtual {v1, v0}, LX/033v;->setElevation(F)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v1, :cond_9

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_9
    new-instance v4, LX/1LqS;

    invoke-direct {v4, v5, v6}, LX/1LqS;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJJIL:LX/1LqS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    iput-object v1, v4, LX/1LqS;->LLJJJJ:Ljava/util/List;

    iput-object v0, v4, LX/1LqS;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJJIL:LX/1LqS;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    sget-object v0, LX/05Lu;->J0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/1MSJ;->LL:LX/1MSS;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x15

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_d

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    invoke-static {v3, v0}, LX/1MSJ;->LJIIIZ(LX/1MSJ;Landroidx/viewpager/widget/ViewPager;)V

    new-instance v1, LX/1LtS;

    invoke-direct {v1, p0, v3}, LX/1LtS;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;)V

    iget-object v0, v3, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3}, LX/1MSJ;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->ft(Z)V

    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Ts(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;)V

    :cond_10
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_11

    new-instance v1, Lux6/AbS657S0100000_21_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_12
    move-object v4, v3

    goto/16 :goto_2

    :cond_13
    move-object v4, v3

    goto/16 :goto_1

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4175afca

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qP0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    if-eqz v0, :cond_0

    const-string v0, "topic_popup_page"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "main_page"

    return-object v0

    :cond_1
    const-string v0, "subtab"

    return-object v0
.end method

.method public final qc(JLjava/lang/String;Z)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xf

    const-string v10, "explore_vp_component"

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_0
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v3}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->ct(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->La3(J)V

    sget-object v4, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v3, Lkotlin/jvm/internal/AwS82S0100100_37_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS82S0100100_37_I1;-><init>(JLcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJ:LX/1MSV;

    if-eqz v6, :cond_13

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFFI:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicGeneralFeedProtocol;

    move-object/from16 v4, p3

    move-wide/from16 v0, p1

    invoke-direct {v3, v0, v1, v4}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicGeneralFeedProtocol;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v8

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    invoke-static {v2, v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v11, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x1

    invoke-direct {v11, v4, v9, v2, v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v12, v7, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->gt(Z)V

    iput-boolean v7, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->mt()V

    if-eqz p4, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v9

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-nez v2, :cond_c

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->Ka3()V

    :cond_1
    :goto_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJIJI:LX/033v;

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v3

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->jt()Z

    move-result v2

    if-ne v8, v2, :cond_a

    cmpg-float v2, v3, v9

    if-ltz v2, :cond_a

    const/4 v11, 0x0

    :goto_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, LX/1MSJ;->setShouldDisableScrollAnimate$explore_release(Z)V

    :cond_2
    if-eqz p4, :cond_6

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v11, v3}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->nt(ZZLjava/lang/Integer;)V

    if-eqz v8, :cond_3

    if-nez v11, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v15, v2, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v14, LY/ARunnableS30S0400000_37_I1;

    const/16 v19, 0x9

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_3
    if-eqz v6, :cond_4

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v2, 0xa8

    invoke-direct {v3, v5, v2}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v13, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/0mgp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "ug_remove_pin_limit_guide"

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0mgp;->LIZIZ()V

    invoke-static {}, LX/0mgp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "ug_pin_first_guide_shown"

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    if-eqz v2, :cond_5

    new-instance v11, LX/1LtR;

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/1LtR;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/1MSJ;Ljava/lang/String;J)V

    invoke-virtual {v2, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    sget-object v5, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v3, Lkotlin/jvm/internal/AwS7S1000100_25_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS7S1000100_25_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v2

    if-nez v9, :cond_7

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, -0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v2, LX/072T;->PIN:LX/072T;

    invoke-virtual {v2}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/072N;->LJJ:Ljava/lang/String;

    sput-object v3, LX/072N;->LJJ:Ljava/lang/String;

    if-nez v11, :cond_d

    sget-object v11, LX/072N;->LJJI:Ljava/lang/String;

    sput-object v3, LX/072N;->LJJI:Ljava/lang/String;

    if-eqz v11, :cond_11

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    :cond_d
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long v18, v18, v2

    iget v14, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-boolean v12, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    if-nez v12, :cond_e

    const-wide/16 v16, 0x0

    cmp-long v12, v2, v16

    if-lez v12, :cond_e

    sget-object v2, LX/072N;->LIZ:LX/02zH;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    cmp-long v15, v0, v16

    if-nez v15, :cond_10

    sget-object v15, LX/1Eny;->TO_MAIN_PAGE:LX/1Eny;

    :goto_9
    invoke-virtual {v15}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v17, v14

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v23}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    if-eqz v3, :cond_f

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sput-boolean v7, LX/072N;->LJIILJJIL:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v7, v2, v4, v11, v12}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v11, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iput v7, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iput-boolean v12, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    iput-boolean v12, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    goto/16 :goto_2

    :cond_10
    sget-object v15, LX/1Eny;->TO_OTHER_SUBTAB:LX/1Eny;

    goto :goto_9

    :cond_11
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_12

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJL:Ljava/lang/String;

    sput-object v3, LX/072N;->LJJI:Ljava/lang/String;

    move-object v12, v2

    :cond_12
    move-object v11, v12

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final rV2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->bt(Z)V

    return-void
.end method

.method public final tU0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    return-object v0
.end method
