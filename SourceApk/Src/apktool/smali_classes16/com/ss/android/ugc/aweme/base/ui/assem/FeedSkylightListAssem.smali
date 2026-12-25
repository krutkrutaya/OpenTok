.class public final Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/055O;
.implements Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;
.implements LX/04Xu;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
        ">;",
        "LX/055O;",
        "Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;",
        "LX/04Xu;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0UOb;

.field public LLJJJJJIL:LX/0UOP;

.field public LLJJJJLIIL:LX/0UOe;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/05GF;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LX/08Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Rw<",
            "LX/0FtU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/05GF;

.field public LLJLLL:Ljava/lang/Runnable;

.field public final LLJZ:LX/07UB;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/05GF;

.field public LLLFZ:J

.field public LLLI:Z

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const-string v2, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v0, LX/0UCY;

    invoke-direct {v0, v12}, LX/0UCY;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v12}, LX/0UCZ;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0UCa;

    invoke-direct {v0, v12}, LX/0UCa;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJIL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {v12}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0U9q;

    new-instance v1, LX/055y;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, v12, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJ:LX/055q;

    new-instance v0, LX/0UCb;

    invoke-direct {v0}, LX/0UCb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0UCc;

    invoke-direct {v0, v12}, LX/0UCc;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJL:LX/05GF;

    sget-object v14, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0UCd;

    invoke-direct {v0, v12}, LX/0UCd;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    sget-object v15, LX/057Y;->LIZ:LX/057V;

    const/16 v18, 0x0

    invoke-static {v12, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    const/16 v19, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowSkyLightSceneName"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/0KtF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZ()LX/06iI;

    move-result-object v2

    new-instance v1, LX/0Fr4;

    invoke-direct {v1}, LX/0Fr4;-><init>()V

    iput-object v3, v1, LX/0Fr4;->LIZ:Ljava/lang/String;

    const-string v0, "following"

    iput-object v0, v1, LX/0Fr4;->LIZIZ:Ljava/lang/String;

    const-string v0, "LIVE_DATA_MODE"

    iput-object v0, v1, LX/0Fr4;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/06iI;->LIZIZ(LX/0Fr4;)LX/08Rw;

    move-result-object v0

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :goto_0
    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLL:LX/08Rw;

    new-instance v0, LX/0UCe;

    invoke-direct {v0, v12}, LX/0UCe;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLIL:LX/05GF;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, LX/0UCf;

    invoke-direct {v4, v12}, LX/0UCf;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    new-instance v9, LX/0UCg;

    invoke-direct {v9, v12}, LX/0UCg;-><init>(LX/03e4;)V

    new-instance v10, LX/058I;

    const/4 v1, 0x1

    invoke-direct {v10, v12, v1, v1}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v12}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJZ:LX/07UB;

    new-instance v0, LX/0UCh;

    invoke-direct {v0, v12}, LX/0UCh;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0UCi;

    invoke-direct {v0, v12}, LX/0UCi;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLL:LX/02zH;

    new-instance v0, LX/0UCj;

    invoke-direct {v0, v12}, LX/0UCj;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLF:LX/02zH;

    new-instance v0, LX/0UCk;

    invoke-direct {v0}, LX/0UCk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/0UCl;

    invoke-direct {v0, v12}, LX/0UCl;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFFI:LX/05GF;

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Dt(IZ)V
    .locals 3

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0V5U;

    invoke-direct {v0, v1}, LX/0V5U;-><init>(Landroid/content/Context;)V

    iput p1, v0, LX/00IL;->LIZ:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Ft(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->pt()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2c8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final NK1(LX/0LeM;)Z
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0V6i;

    invoke-direct {v0, p1}, LX/0V6i;-><init>(LX/07QX;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v6

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IM0;

    if-eqz v2, :cond_1

    instance-of v0, p1, LX/0LeN;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0IM0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p1, LX/0LeN;

    iget-object v0, p1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, v2, LX/0IM0;->LJ:I

    iget v0, v2, LX/0IM0;->LIZLLL:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0IM0;->LIZLLL:I

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, LX/0U3Z;

    if-eqz v0, :cond_1

    check-cast p1, LX/0U3Z;

    invoke-static {v6, p1}, LX/0ILy;->LIZ(ILX/0U3Z;)Ljava/lang/Integer;

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-interface {p1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v4

    sget-object v3, LX/0ILy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0A4G;

    invoke-direct {v1}, LX/0A4G;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/0A4G;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A4G;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v2, LX/0IM0;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0IM0;->LJII:I

    invoke-interface {p1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/0IM0;->LJIIIIZZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0IM0;->LJIIIIZZ:I

    goto :goto_0

    :cond_5
    iget v0, v2, LX/0IM0;->LJIIIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0IM0;->LJIIIZ:I

    goto :goto_0
.end method

.method public final QY0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->pt()Z

    move-result v0

    return v0
.end method

.method public final Te()LX/032S;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 3

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v0, 0x5

    iput v0, v2, LX/09MM;->LIZ:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/09MM;->LJIILIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0U9s;->LIZ:Z

    :goto_0
    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/09MM;->LJII:Ljava/util/concurrent/Executor;

    iput-boolean v1, v2, LX/09MM;->LJIILLIIL:Z

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    return-object v0
.end method

.method public final bt()LX/0U9q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9q;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final et()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final ft()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06Cv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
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

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    return-object v0
.end method

.method public final hO2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLII:Z

    return v0
.end method

.method public final jt()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->kt()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Uzl;

    invoke-direct {v0, p0}, LX/0Uzl;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLL:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/0UK1;

    invoke-direct {v0, p0}, LX/0UK1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "home_tab"

    const-string v4, "top_icon"

    const-string v3, "pull_refresh"

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->nt(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-eq v0, v1, :cond_5

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->nt(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0U9s;->LIZLLL:LX/0U9w;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0U9w;->LIZ(LX/03e4;)V

    :cond_6
    return-void
.end method

.method public final kt()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hox/Hox;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Following"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final lt()V
    .locals 5

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0XXD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XXD;-><init>(Ljava/lang/Integer;)V

    const-string v0, "topwindow_all_click"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sput-object v2, LX/1LgG;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v0, "//profile/follow_relation"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "sec_uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "follow_relation_type"

    const-string v0, "following_relation"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "homepage_follow"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "topwindow_side_bar"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void
.end method

.method public final mt(Ljava/util/List;Z)V
    .locals 30

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0L6q;->LIZIZ(LX/032S;Ljava/lang/String;)V

    sget-object v6, LX/0U99;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    invoke-static {v0}, LX/0LQX;->LJIIIZ(LX/0U9q;)I

    move-result v1

    sget-object v0, LX/0I6r;->LIZ:LX/03SV;

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_e

    const/16 v17, -0x1

    :goto_1
    sget-object v0, LX/0U99;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0U99;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0U99;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v15, v4, v2

    sub-long v19, v0, v4

    sub-long v21, v12, v0

    sub-long/2addr v12, v2

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/0PgY;

    move-object v2, v11

    const/4 v1, 0x2

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v22}, LX/0PgY;-><init>(JIJILjava/lang/String;JJ)V

    const-string v0, "skylight_first_refresh_duration"

    invoke-static {v0, v2}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v26

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    invoke-static {v0}, LX/0LQX;->LJIIIZ(LX/0U9q;)I

    move-result v2

    sget-object v0, LX/0I6r;->LIZ:LX/03SV;

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_c

    const/16 v25, -0x1

    :goto_3
    invoke-static {v10}, LX/0U99;->LIZ(Ljava/lang/String;)LX/0U9I;

    move-result-object v0

    iput v1, v0, LX/0U9I;->LIZ:I

    iget-wide v1, v0, LX/0U9I;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-eqz v3, :cond_b

    iget-wide v1, v0, LX/0U9I;->LIZJ:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_b

    iget-wide v1, v0, LX/0U9I;->LIZLLL:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v2, LX/0U99;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v1, v0, LX/0U9I;->LIZJ:J

    iget-wide v5, v0, LX/0U9I;->LIZIZ:J

    sub-long v14, v1, v5

    iget-wide v3, v0, LX/0U9I;->LIZLLL:J

    sub-long v16, v3, v1

    sub-long v18, v12, v3

    if-eqz v11, :cond_a

    sub-long/2addr v12, v5

    :goto_4
    iget-object v1, v0, LX/0U9I;->LJ:LX/0IdO;

    if-eqz v1, :cond_8

    iget v8, v1, LX/0IdO;->LIZ:I

    iget v6, v1, LX/0IdO;->LIZIZ:I

    iget v5, v1, LX/0IdO;->LIZJ:I

    iget v4, v1, LX/0IdO;->LIZLLL:I

    iget v3, v1, LX/0IdO;->LJ:I

    iget-object v2, v1, LX/0IdO;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/0IdO;->LJI:Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_5
    new-instance v9, LX/0UJz;

    move-object v9, v9

    const/4 v1, 0x0

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    invoke-direct/range {v9 .. v29}, LX/0UJz;-><init>(Ljava/lang/String;ZJJJJIIIIIIILjava/lang/String;Ljava/lang/String;LX/0U9I;)V

    const-string v0, "skylight_load_progress_event"

    invoke-static {v0, v9}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IM0;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0IM0;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IM0;->LJI:Z

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0, v1}, LX/0ILy;->LJIIJ(II)V

    invoke-static {v0, v1, v1}, LX/0ILy;->LJIIJJI(III)V

    sget-object v2, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ot()V

    :goto_7
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLII:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "FeedSkylightList"

    const-string v0, "close skylight when refreshed skylight data is empty"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x3c

    move v9, v1

    move-object v10, v0

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-static/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->jt()V

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x0

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_a
    sub-long/2addr v12, v1

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v25, 0x3

    goto/16 :goto_3

    :cond_d
    const/16 v25, 0x1

    goto/16 :goto_3

    :cond_e
    const/16 v17, 0x3

    goto/16 :goto_1

    :cond_f
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, LX/0KtF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1bLg;

    invoke-direct {v0, v1}, LX/1bLg;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const-string v9, "; "

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v14, LX/1bLe;

    invoke-direct {v14}, LX/1bLe;-><init>()V

    const/16 v15, 0x1e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLL:LX/08Rw;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :cond_16
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLL:LX/08Rw;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v1

    check-cast v1, LX/0FtS;

    if-eqz v1, :cond_17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, LX/0FtS;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0UK5;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    :cond_18
    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->sc2(Z)V

    :cond_19
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ft(Z)V

    return-void
.end method

.method public final ns()V
    .locals 0

    return-void
.end method

.method public final nt(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v1

    instance-of v0, v1, LX/0XDG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XDG;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0XDG;->LIZLLL()I

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v1

    instance-of v0, v1, LX/0XDG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XDG;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0XDG;->LIZIZ()I

    move-result v9

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJ(I)I

    move-result v4

    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IM0;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0IM0;->LJIIIIZZ:I

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IM0;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0IM0;->LJIIIZ:I

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LIZJ(I)I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IM0;

    if-eqz v0, :cond_2

    iget v10, v0, LX/0IM0;->LIZLLL:I

    :cond_2
    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJII(I)Z

    move-result v12

    move-object v3, p1

    invoke-static/range {v2 .. v12}, LX/0L6s;->LJFF(Ljava/lang/String;Ljava/lang/String;IIIIIIIIZ)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onA11yHideSkyLightEvent(LX/0UDH;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0UDH;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "auto"

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 11

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOb;->LIZ()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/platform/ui/ISkylightCellInteractionAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJL:Z

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJJIL:LX/0UOP;

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJLIIL:LX/0UOe;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0XjK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/032S;->LJIIL(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDJ;

    invoke-virtual {v1, v0}, LX/04Sm;->z2(LX/0Ceg;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1KZ5;->LIZ(Ljava/util/List;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_5
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    const/16 v10, 0x3c

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIILIL:Z

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0KoM;->LIZ:LX/0KoS;

    const/4 v3, 0x0

    iput v3, v0, LX/0KoR;->LIZIZ:I

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0KoR;->LJI:J

    iget-object v0, v4, LX/0KoM;->LIZIZ:LX/0KoT;

    iput v3, v0, LX/0KoR;->LIZIZ:I

    iput-wide v1, v0, LX/0KoR;->LJI:J

    iput-wide v1, v4, LX/0KoM;->LIZJ:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v4

    goto :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLL:Ljava/lang/Runnable;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLL:Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_11

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_11

    iget-object v1, v5, LX/0KoM;->LIZ:LX/0KoS;

    iget v0, v1, LX/0KoR;->LIZIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    iput v4, v1, LX/0KoR;->LIZIZ:I

    iput-boolean v3, v1, LX/0KoR;->LIZJ:Z

    iput-boolean v3, v1, LX/0KoR;->LIZLLL:Z

    iput-boolean v3, v1, LX/0KoR;->LJ:Z

    iget-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v5, LX/0KoM;->LIZIZ:LX/0KoT;

    iget v0, v1, LX/0KoR;->LIZIZ:I

    if-gtz v0, :cond_2

    iput v4, v1, LX/0KoR;->LIZIZ:I

    iput-boolean v3, v1, LX/0KoR;->LIZJ:Z

    iput-boolean v3, v1, LX/0KoR;->LIZLLL:Z

    iput-boolean v3, v1, LX/0KoR;->LJ:Z

    iget-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KoR;->LJFF:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v5}, LX/0KoM;->LIZIZ(LX/0KoM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0U3Z;

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, LX/07QX;

    :goto_4
    instance-of v0, v2, LX/0U3Z;

    if-eqz v0, :cond_4

    check-cast v2, LX/0U3Z;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0U3Z;->isPrefetch()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v4, v3, v4}, LX/0KoM;->LIZLLL(IZZZ)V

    :cond_4
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-wide v0, v5, LX/0KoM;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v5, v3, v3, v4, v4}, LX/0KoM;->LIZLLL(IZZZ)V

    goto :goto_5

    :cond_7
    move-object v2, v6

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LeN;

    iget-boolean v0, v0, LX/0LeN;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object v6, v1

    :cond_e
    check-cast v6, LX/0LeN;

    if-eqz v6, :cond_f

    iget v0, v6, LX/0LeN;->LLJJIJIIJIL:I

    if-ne v0, v7, :cond_10

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v4, v3, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    :cond_f
    return-void

    :cond_10
    iget-wide v0, v5, LX/0KoM;->LIZJ:J

    invoke-virtual {v6, v0, v1}, LX/0LeN;->LIZIZ(J)Z

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v5, v3, v3, v4, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    return-void

    :cond_11
    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLL:LX/0UAn;

    iget-wide v3, v5, LX/0UAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0UAn;->LIZIZ:J

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0UQ0;

    invoke-direct {v1, v6, v3, v4}, LX/0UQ0;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 15

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v8

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLL:LX/0UAn;

    iget-wide v3, v7, LX/0UAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v3, LX/0UE7;->LIZ:LX/0UE7;

    :goto_0
    sget-object v0, LX/0UE7;->LIZ:LX/0UE7;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1eBm;->LIZ:LX/1eBm;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Za3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFFI:Z

    if-nez v0, :cond_3

    sget-object v9, LX/0HSg;->POLLING:LX/0HSg;

    const-string v10, "auto"

    const/4 v11, 0x0

    const/16 v14, 0x1c

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v5

    invoke-interface {v5}, LX/0IQ3;->LJI()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LeN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/0IQ3;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->gb3()V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0UsB;

    if-eqz v0, :cond_c

    check-cast v3, LX/0UsB;

    iget-wide v2, v3, LX/0UsB;->LIZ:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Za3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0UQB;

    invoke-direct {v1, v2, v3, v8, v12}, LX/0UQB;-><init>(JLcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v1, v7, LX/0UAn;->LIZIZ:J

    iget-wide v3, v7, LX/0UAn;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v3, LX/0UE7;->LIZ:LX/0UE7;

    goto/16 :goto_0

    :cond_7
    iget-wide v3, v7, LX/0UAn;->LIZ:J

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x927c0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_8

    sget-object v3, LX/1eBm;->LIZ:LX/1eBm;

    goto/16 :goto_0

    :cond_8
    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    move-wide v1, v3

    :cond_9
    new-instance v3, LX/0UsB;

    invoke-direct {v3, v1, v2}, LX/0UsB;-><init>(J)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LX/0UhH;

    invoke-direct {v2, p0, v4}, LX/0UhH;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;Ljava/util/List;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, LX/0UI5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQ3;

    const-string v1, "homepage_friends"

    const-string v0, "exit"

    invoke-interface {v2, v1, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStoryPublishStart(LX/0Krm;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0UOV;->PUBLISH_START:LX/0UOV;

    iget-object v1, v4, LX/0UOW;->LJIJJLI:LX/0UZS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v2, v1, v0}, LX/0UOW;->LJ(LX/0UOV;LX/0UZS;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Krm;->LIZ:Ljava/lang/String;

    const-string v0, "follow_top_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/0Krm;->LIZ:Ljava/lang/String;

    const-string v0, "friends_top_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v11, p0

    invoke-super {v11, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v11, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v7

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, LX/0UCm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_3
    invoke-static {}, LX/0LJl;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x3

    if-lt v0, v8, :cond_5

    sget-object v0, LX/0L7i;->LIZIZ:LX/0L7i;

    invoke-virtual {v0}, LX/0L7i;->LJ()LX/00IB;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJJIL:LX/0UOP;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v9

    const-wide/16 v4, 0x15e

    iput-wide v4, v9, LX/00IB;->LLJJJIL:J

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "sDefaultInterpolator"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "FeedSkylightListAssem"

    const-string v0, "Failed trying to modify interpolator through reflection"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Va3()LX/0La1;

    move-result-object v2

    iget-object v2, v2, LX/0La1;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UOP;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v0, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v9

    const/16 v2, 0x8

    new-array v5, v2, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightWidgetCell;

    aput-object v2, v5, v6

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    aput-object v2, v5, v1

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    aput-object v2, v5, v0

    const-class v2, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    aput-object v2, v5, v8

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    aput-object v2, v5, v4

    const/4 v4, 0x5

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    aput-object v2, v5, v4

    const/4 v4, 0x6

    const-class v2, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;

    aput-object v2, v5, v4

    const/4 v4, 0x7

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    aput-object v2, v5, v4

    invoke-virtual {v9, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightWidgetCell;

    aput-object v2, v4, v6

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightDoubleBigAvatarCell;

    aput-object v2, v4, v1

    const-class v2, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    aput-object v2, v4, v0

    const-class v2, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    aput-object v2, v4, v8

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_4

    :catchall_1
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_1b

    check-cast v8, LX/0UOP;

    iget-object v2, v8, LX/0UOP;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "Feed Skylight UI registry empty: scene="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-static {v2}, LX/0UBD;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJJIL:LX/0UOP;

    if-nez v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed Skylight UI registry missing on platform route: scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    if-ne v2, v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0a2c8e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v6, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, LX/0VUD;

    invoke-direct {v2, v11}, LX/0VUD;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/05Lu;->LLJLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yp;

    invoke-static {v4, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    sget-object v2, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0XXC;

    invoke-direct {v4, v3, v3}, LX/0XXC;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "topwindow_all_show"

    invoke-static {v2, v4}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    if-ne v2, v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v2, LX/0VUE;

    invoke-direct {v2, v11}, LX/0VUE;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v4, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-static {v2}, LX/0UBD;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed Skylight facets host fragment missing: scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    sget-object v3, LX/0UCt;->LL:LX/0UCt;

    const/4 v4, 0x0

    new-instance v5, LX/0UCu;

    invoke-direct {v5, v11}, LX/0UCu;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    new-instance v6, LX/0UCv;

    invoke-direct {v6, v11}, LX/0UCv;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    new-instance v7, LX/0UCw;

    invoke-direct {v7, v11}, LX/0UCw;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move v8, v0

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v12

    sget-object v13, LX/0UCx;->LL:LX/0UCx;

    new-instance v15, LX/0UCy;

    invoke-direct {v15, v11}, LX/0UCy;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    const/16 v16, 0x6

    move-object v14, v4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    sget-object v7, LX/0UCz;->LL:LX/0UCz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, LX/0UD0;

    invoke-direct {v2, v11}, LX/0UD0;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    const/4 v10, 0x4

    move-object v5, v11

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    sget-object v7, LX/0UD1;->LL:LX/0UD1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, LX/0UD2;

    invoke-direct {v2, v11}, LX/0UD2;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v5, v11

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    sget-object v7, LX/0UD3;->LL:LX/0UD3;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, LX/0UD4;

    invoke-direct {v2, v11}, LX/0UD4;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v5, v11

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    sget-object v7, LX/0UD5;->LL:LX/0UD5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, LX/0UD6;

    invoke-direct {v2, v11}, LX/0UD6;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v5, v11

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v6

    sget-object v7, LX/0UD7;->LL:LX/0UD7;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, LX/0UD8;

    invoke-direct {v2, v11}, LX/0UD8;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v5, v11

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0UD9;->LL:LX/0UD9;

    new-instance v15, LX/0UDA;

    invoke-direct {v15, v11}, LX/0UDA;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    const/16 v16, 0x6

    move-object v14, v4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0UDB;->LL:LX/0UDB;

    new-instance v15, LX/0UDC;

    invoke-direct {v15, v11}, LX/0UDC;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v14, v4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0UDD;->LL:LX/0UDD;

    new-instance v15, LX/0UDE;

    invoke-direct {v15, v11}, LX/0UDE;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v14, v4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0UDF;->LL:LX/0UDF;

    new-instance v15, LX/0UDG;

    invoke-direct {v15, v11}, LX/0UDG;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    move-object v14, v4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    if-ne v2, v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0VQM;->LL:LX/0VQM;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0Uob;

    invoke-direct {v15, v11}, LX/0Uob;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_a

    :cond_d
    :try_start_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Va3()LX/0La1;

    move-result-object v2

    iget-object v2, v2, LX/0La1;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_f

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    const/4 v6, 0x1

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_16

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v9, LX/0UOb;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v10

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJLIIL:LX/0UOe;

    if-nez v12, :cond_11

    new-instance v12, LX/0UOe;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v4

    new-instance v2, LX/0UV1;

    invoke-direct {v2, v11}, LX/0UV1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v5, v4, v2}, LX/0UOe;-><init>(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJLIIL:LX/0UOe;

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Va3()LX/0La1;

    move-result-object v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v14

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v15

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0UAe;

    iget-object v2, v2, LX/0UAe;->LLJJJIL:LX/084X;

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v4, LX/0Uto;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0Uto;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;)V

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0UOb;-><init>(ILandroidx/lifecycle/LifecycleOwner;LX/0UOe;LX/0La1;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;LX/032S;ZLX/0Uto;)V

    iget-boolean v2, v9, LX/0UOb;->LJ:Z

    if-nez v2, :cond_13

    if-eqz v14, :cond_12

    iget-object v2, v9, LX/0UOb;->LJII:LX/0Utx;

    invoke-interface {v14, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    iget-object v2, v9, LX/0UOb;->LJIIIIZZ:LX/0VCf;

    invoke-interface {v14, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_12
    iget-object v2, v9, LX/0UOb;->LJIIIZ:LX/0Udn;

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-boolean v1, v9, LX/0UOb;->LJ:Z

    :try_start_3
    iget-object v2, v9, LX/0UOb;->LJI:LX/0UOX;

    invoke-virtual {v2}, LX/0UOX;->LIZ()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    invoke-virtual {v9}, LX/0UOb;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed Skylight Facet host failed to attach: scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, LX/0UOb;->LIZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    iput-object v9, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v9

    sget-object v10, LX/0UtP;->LL:LX/0UtP;

    new-instance v4, LX/0UoN;

    invoke-direct {v4, v11}, LX/0UoN;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    new-instance v2, LX/0UxJ;

    invoke-direct {v2, v11}, LX/0UxJ;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    const/16 v16, 0x14

    move-object v11, v11

    move-object v12, v3

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    if-ne v2, v0, :cond_b

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v3, v11

    :cond_15
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v4

    new-instance v2, LX/0UR4;

    invoke-direct {v2, v11}, LX/0UR4;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Oa3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v4

    new-instance v2, LX/0UgI;

    invoke-direct {v2, v11}, LX/0UgI;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Na3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ft()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Feed Skylight facets assemble failed: scene="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-nez v10, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed Skylight Cell Interaction host fragment missing: scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_18
    new-instance v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Va3()LX/0La1;

    move-result-object v7

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJLIIL:LX/0UOe;

    if-nez v5, :cond_19

    new-instance v5, LX/0UOe;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v4

    new-instance v2, LX/0UV1;

    invoke-direct {v2, v11}, LX/0UV1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v10, v4, v2}, LX/0UOe;-><init>(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJLIIL:LX/0UOe;

    :cond_19
    invoke-direct {v9, v8, v10, v7, v5}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;-><init>(ILandroidx/fragment/app/Fragment;LX/0La1;LX/0UOc;)V

    invoke-static {v10, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/platform/ui/ISkylightCellInteractionAbility;

    invoke-static {v4, v9, v2, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iput-boolean v1, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJL:Z

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    new-array v2, v6, [Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    array-length v2, v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;

    invoke-virtual {v5, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJJIL:LX/0UOP;

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Feed Skylight UI registry assemble failed: scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_a
    :try_start_4
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIILIL:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->jb3()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDJ;

    invoke-virtual {v1, v0}, LX/04Sm;->l3(LX/0Ceg;)V

    :cond_1c
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ot()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->kt()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Uzm;

    invoke-direct {v0, p0}, LX/0Uzm;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJLLL:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0U9s;->LIZLLL:LX/0U9w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0U9w;->LIZ(LX/03e4;)V

    :cond_1
    return-void
.end method

.method public final pt()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJ(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method

.method public final r53()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    return v0
.end method

.method public final rH1(LX/0LeN;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LeN;

    iget-object v0, v1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FRIENDS_TAB"

    const-string v3, "FRIENDS_FEED"

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ae6ed8f

    if-eq v1, v0, :cond_7

    const v0, -0x4e071dd8

    if-eq v1, v0, :cond_6

    const v0, -0x2bce7a55

    if-ne v1, v0, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->st()V

    :cond_3
    :goto_2
    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0UI5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQ3;

    const-string v1, "homepage_friends"

    const-string v0, "exit"

    invoke-interface {v2, v1, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_7
    const-string v0, "Following"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final st()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final tt(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleSkylightListShow: isShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enterFrom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    const-string v8, "enter_from"

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowStatusChange = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v4

    const/16 v13, 0x10

    move/from16 v9, p4

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFZ:J

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v6

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJII(I)Z

    move-result v0

    new-instance v1, LX/0LeU;

    invoke-direct {v1, v10, v0}, LX/0LeU;-><init>(Ljava/lang/String;Z)V

    const-string v0, "story_creation_cell_show"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLI:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleSkylightListShow reportEnterTopWindow enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->nt(Ljava/lang/String;)V

    invoke-static {}, LX/0PlM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_7

    check-cast v1, LX/0LeN;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0LeN;->LL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PlM;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PlM;->LIZ(Ljava/util/List;)V

    :cond_8
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->lf2(Z)V

    :cond_9
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLI:Z

    :cond_a
    const/16 v0, 0xb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->st()V

    invoke-static {}, LX/0KtF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    const/16 v0, 0x7a01

    invoke-interface {v1, v0, v6}, LX/05se;->LJJJJLI(ILjava/lang/String;)V

    :cond_b
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v5, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->moveProgress(II)V

    return-void

    :cond_c
    move-object v1, v7

    goto/16 :goto_1

    :cond_d
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFZ:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    const/4 v10, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v6

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLFZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    invoke-static {v0}, LX/0LQX;->LJIIIZ(LX/0U9q;)I

    move-result v1

    sget-object v0, LX/0I6r;->LIZ:LX/03SV;

    const/4 v11, 0x2

    if-eqz v1, :cond_16

    if-eq v1, v11, :cond_15

    const/4 v0, -0x1

    :goto_3
    new-instance v1, LX/0Uj5;

    invoke-direct {v1, v0, v12, v2, v3}, LX/0Uj5;-><init>(ILjava/lang/String;J)V

    const-string v0, "skylight_show_duration"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-eq v0, v11, :cond_13

    const-string v2, "enter_room"

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "default"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "draw"

    :cond_10
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0U9q;->LL:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v6

    :cond_12
    new-instance v1, LX/0XYl;

    invoke-direct {v1, v0, v2}, LX/0XYl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_following_cover_close"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->gY0(Z)V

    :cond_14
    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLLI:Z

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {}, LX/0KtF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    const/16 v0, 0x7a02

    invoke-interface {v1, v0, v6}, LX/05se;->LJJJJLI(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x3

    goto :goto_3

    :cond_16
    const/4 v0, 0x1

    goto :goto_3

    :cond_17
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final va2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    return v0
.end method
