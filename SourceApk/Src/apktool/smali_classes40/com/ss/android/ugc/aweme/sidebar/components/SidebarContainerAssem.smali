.class public final Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;
.implements LX/04fx;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public final LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

.field public LLJJIJIL:LX/1ORK;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/064I;

.field public LLJJL:LX/064I;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/1ORS;

.field public LLJLLL:LX/07ZM;

.field public LLJZ:LX/0f99;

.field public LLJZIJLIL:LX/02Ko;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    iput-object v2, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x40b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;I)V

    invoke-static {v1}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;I)V

    invoke-static {v1}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1ORS;

    invoke-direct {v0, v2}, LX/1ORS;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLLIL:LX/1ORS;

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ORK;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1ORK;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ORK;->LJIIIZ:LX/1ORM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final R13(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJZIJLIL:LX/02Ko;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;LX/064I;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput v4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLIL:I

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    iget-object v1, p2, LX/064I;->LIZ:Ljava/lang/String;

    const-string v0, "minis_entrance_from"

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/064I;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "revisit_edu_show_guide"

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/064I;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, p2, LX/064I;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;->Vo0()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->ct()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;->TY()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "minis_entrance_from"

    invoke-interface {p1, v4, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "revisit_edu_show_guide"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;->TY()V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final Xs()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJL:Z

    if-nez v0, :cond_1

    sget-object v5, LX/077X;->LIZ:LX/077X;

    monitor-enter v5

    :try_start_0
    sget-wide v2, LX/077X;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/077X;->LIZLLL:J

    const/4 v0, 0x1

    sput-boolean v0, LX/077X;->LIZIZ:Z

    sget-wide v0, LX/077X;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/077X;->LIZJ:Ljava/lang/Long;

    sget-wide v3, LX/077X;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, LX/077X;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/077X;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Us(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    iput v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLIL:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLILLLLZIIL:Z

    sget-object v0, LX/1ORV;->LIZ:LX/1ORV;

    invoke-virtual {v0}, LX/1ORV;->LIZ()V

    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ef1

    return v0
.end method

.method public final ct()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/064I;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/064I;->LIZLLL:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLIL:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    return-void
.end method

.method public final et()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-wide v0, LX/1OR7;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_start_time"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    invoke-static {v0}, LX/1OR7;->LIZ(LX/0KQh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_coldlaunch"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_feed_show"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ft()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    if-nez v0, :cond_0

    sget-object v0, LX/1ORV;->LIZ:LX/1ORV;

    invoke-virtual {v0}, LX/1ORV;->LIZIZ()LX/064I;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->ct()V

    return-void

    :cond_1
    sget-object v1, LX/1OR7;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1OR7;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1OR7;->LIZ:Ljava/lang/String;

    const-string v0, "entrance_id"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    invoke-virtual {v0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sidebar_scene"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    if-nez v1, :cond_3

    sget-object v2, LX/1ORV;->LIZ:LX/1ORV;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1ORV;->LIZIZ:LX/064I;

    const/4 v0, 0x0

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Us(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;)V

    goto :goto_1

    :cond_2
    :try_start_1
    sput-object v0, LX/1ORV;->LIZIZ:LX/064I;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_3
    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ts(Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;LX/064I;)V

    :goto_1
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "btm_page_id"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    move-result-object v1

    const-string v0, "root_vm"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final mX()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLLL:LX/07ZM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLLIL:LX/1ORS;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_1
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1OQf;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarUserGuideAbility;->dismiss()V

    :cond_1
    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v2, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1OR7;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1OR7;->LIZJ(LX/1Mlw;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0KQh;->HOME:LX/0KQh;

    sget-object v1, LX/1OR7;->LJII:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, LX/1OR7;->LJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Xs()V

    sput-boolean v3, LX/1OQf;->LIZJ:Z

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1OQf;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Bk1(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Na3()V

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v5, LX/0KQh;->HOME:LX/0KQh;

    invoke-static {v5}, LX/1OR7;->LIZ(LX/0KQh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIIZZ:J

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJL:Z

    const-string v0, "page_sidebar"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->ft()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJL:LX/064I;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    if-nez v0, :cond_1

    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "sidebar_manually_opened"

    invoke-static {v2, v5}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2, v5}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->et()V

    sput-boolean v3, LX/1OQf;->LIZJ:Z

    invoke-static {}, LX/1OQf;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Bk1(Z)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v2, LX/1ORV;->LIZ:LX/1ORV;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1ORV;->LIZIZ:LX/064I;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sput-object v0, LX/1ORV;->LIZIZ:LX/064I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    move-object v1, v0

    :goto_1
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJLIIL:LX/064I;

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIIZZ:J

    const v0, 0x7f0a36cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLLL:LX/07ZM;

    const v0, 0x7f0a36cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0f99;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJZ:LX/0f99;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->La3()V

    const v0, 0x7f0a7871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJZIJLIL:LX/02Ko;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ORR;->LIZ:LX/1ORR;

    invoke-virtual {v1, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v3

    invoke-virtual {v5}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS271S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS271S0000000_38_I1;

    move-result-object v1

    new-instance v0, LX/1O14;

    invoke-direct {v0, v1}, LX/1O14;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v0}, Lkotlin/jvm/internal/AFwS271S0000000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {v4}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    new-instance v2, LX/1ORK;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x40c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;I)V

    sget-object v0, LX/1ORL;->LJI:LX/1ORL;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1ORK;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/1ORL;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    invoke-virtual {v2}, LX/1ORK;->LIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLLIL:LX/1ORS;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;I)V

    invoke-static {v5, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    move-result-object v6

    sget-object v7, LX/1ORT;->LL:LX/1ORT;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x51825e43

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
