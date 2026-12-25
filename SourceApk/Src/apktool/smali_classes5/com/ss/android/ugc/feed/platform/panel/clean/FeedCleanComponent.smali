.class public final Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0Fhd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroid/animation/Animator;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public volatile LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

.field public volatile LLJLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;

.field public LLJZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    const-string v1, "mainPageBusinessAbility"

    const-string v0, "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    const-string/jumbo v1, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    new-instance v0, LX/07Oo;

    invoke-direct {v0}, LX/07Oo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/07Or;

    invoke-direct {v0, p0}, LX/07Or;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJLIIL:LX/02zH;

    iput-object p0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    new-instance v0, LX/07Ot;

    invoke-direct {v0, p0}, LX/07Ot;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/07Ou;

    invoke-direct {v0, p0, p0}, LX/07Ou;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJL:LX/02zH;

    new-instance v0, LX/07Ow;

    invoke-direct {v0}, LX/07Ow;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B20(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0H7n;->UNSPECIFIED:LX/0H7n;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->Ts(Landroid/view/View;LX/0H7n;)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts(Landroid/view/View;LX/0H7n;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/0Fhd;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p2, v0}, LX/0Fhd;-><init>(LX/0H7n;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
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

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final k83()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJJIL:Z

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a2318

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->B20(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a08b7

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->B20(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a08b8

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->B20(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_4

    new-instance v0, LX/07or;

    invoke-direct {v0, v2, v3, v4}, LX/07or;-><init>(Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v4

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7ef080b1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V
    .locals 22

    sget-object v0, LX/0QmS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_0
    move/from16 v9, p4

    if-nez v9, :cond_4

    sget-boolean v0, LX/06lI;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "toggleClean request: clean "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCustomAnimation: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, p1

    if-eqz v18, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " immediately: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " runImmediately: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStrictModeFix: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    const/4 v12, 0x0

    if-eqz v14, :cond_2

    const/4 v3, 0x0

    :goto_3
    const-string v6, "feedcleancomponent"

    const-string v5, "Feed"

    move/from16 v16, p5

    move-object/from16 v2, p2

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhd;

    iget-object v0, v0, LX/0Fhd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_4

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->yT2(F)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-eqz v13, :cond_8

    xor-int/lit8 v15, v10, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v8, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05MO;->LIZ(Ljava/lang/String;)V

    const/16 v17, 0x1

    move/from16 v20, p6

    move/from16 v19, v17

    move-object/from16 v21, v0

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/feed/platform/panel/pause/IPausePanelAbility;->uC(Z)V

    goto :goto_8

    :cond_9
    const/4 v11, 0x2

    new-array v1, v11, [F

    if-eqz v14, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    aput v0, v1, v13

    if-nez v14, :cond_a

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_a
    aput v12, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_c
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0QmU;

    invoke-direct {v0, v4}, LX/0QmU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0QmV;

    invoke-direct {v0, v4}, LX/0QmV;-><init>(Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v7, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-eqz v1, :cond_d

    xor-int/2addr v7, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v8, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05MO;->LIZ(Ljava/lang/String;)V

    const/16 v17, 0x1

    const/16 v20, 0x0

    move-object v13, v1

    move v14, v14

    move v15, v7

    move/from16 v16, v16

    move-object/from16 v18, v18

    move/from16 v19, v9

    move-object/from16 v21, v0

    invoke-interface/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_d
    iput-object v3, v4, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    :cond_e
    :goto_8
    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    if-eqz v14, :cond_f

    sget-object v0, LX/0Jhe;->CLEAN_MODE_OPEN:LX/0Jhe;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZLLL(LX/0Jhe;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, LX/0Jhe;->CLEAN_MODE_CLOSE:LX/0Jhe;

    goto :goto_9

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_11
    const-wide/16 v0, 0xc8

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public final shouldBindLegacyAbility()Z
    .locals 1

    invoke-static {}, LX/051p;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
