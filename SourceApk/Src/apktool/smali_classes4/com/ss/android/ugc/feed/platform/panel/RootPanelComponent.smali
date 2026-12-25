.class public final Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/07eu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/07Hs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Hs<",
            "LX/03ez;",
            "LX/05AF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/07I5;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

.field public LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

.field public LLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

.field public LLLF:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

.field public LLLFF:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

.field public LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLLFZ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    new-instance v1, LX/07Fh;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07Fh;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/07Fi;

    invoke-direct {v0}, LX/07Fi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/07Fk;

    invoke-direct {v0, p0}, LX/07Fk;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/07Fl;

    invoke-direct {v0, p0}, LX/07Fl;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJL:LX/02zH;

    new-instance v0, LX/07Fn;

    invoke-direct {v0, p0}, LX/07Fn;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final ND(LX/06gM;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_legacy_internal_video_event"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->xW1()LX/07GK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    invoke-interface {v0}, LX/07GK;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ts()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLILLLLZIIL:LX/07Hs;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/07Hs;->LJFF:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v2, LX/07Hs;->LJ:LX/07Hw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Hy;->RENDER_FIRST_FRAME:LX/07Hy;

    invoke-virtual {v1, v0}, LX/07Hw;->LIZ(LX/07Hy;)V

    :cond_1
    sget-object v0, LX/07I7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0ENX;

    invoke-direct {v2, v0}, LX/0ENX;-><init>(LX/0COF;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFZ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    goto :goto_0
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

.method public final e(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->e(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/07Fy;

    invoke-direct {v1, p0}, LX/07Fy;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07FQ;

    invoke-direct {v1, p0}, LX/07FQ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const-string v0, "event_on_live_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07FT;

    invoke-direct {v1, p0}, LX/07FT;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const-string v0, "event_on_private_photo_lighten_success"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0QeZ;

    invoke-direct {v1, p0}, LX/0QeZ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const-string v0, "event_on_request_resume_play"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFZ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUserVisibleHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJLIIL:Z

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

.method public final j6(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07F8;->LIZJ(Ljava/lang/String;LX/07Ei;)V

    return-void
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

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final nB0()LX/07eu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eu;

    return-object v0
.end method

.method public final ob2(LX/07oO;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v3, v0, LX/07Ei;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    new-instance v2, LX/07oQ;

    invoke-direct {v2, p1}, LX/07oQ;-><init>(LX/07oO;)V

    const/4 v1, 0x0

    const-string v0, "event_legacy_internal_video_event"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onCreate()V

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/07Hp;

    invoke-direct {v1, p0}, LX/07Hp;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v2, :cond_0

    new-instance v1, LX/07Hs;

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0, p0, v2}, LX/07Hs;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/03e4;LX/05AF;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLILLLLZIIL:LX/07Hs;

    new-instance v1, LX/07I5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLILLLLZIIL:LX/07Hs;

    invoke-direct {v1, v0}, LX/07I5;-><init>(LX/07Hs;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    :cond_0
    sget-object v0, LX/07I7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0COF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04wN;->LIZ:LX/04wN;

    iget-object v1, v3, LX/0COF;->LIZJ:LX/0COz;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v2, v0, v1}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04wP;->LIZ:LX/04wP;

    iget-object v1, v3, LX/0COF;->LIZLLL:LX/0CP1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/ConfigurationProtocol;

    if-eqz v0, :cond_6

    const-string/jumbo v3, "rootpanelcomponent_oncreate_duration"

    invoke-static {v3, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/ConfigurationProtocol;->gv2(LX/03e4;)V

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IPanelComponentRegistrar;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/IPanelComponentRegistrar;->kU2(LX/07I5;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLILLLLZIIL:LX/07Hs;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/07Hs;->LJ:LX/07Hw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Hy;->IMMEDIATE_START:LX/07Hy;

    invoke-virtual {v1, v0}, LX/07Hw;->LIZ(LX/07Hy;)V

    iget-object v2, v3, LX/07Hs;->LIZ:LX/033M;

    new-instance v1, LX/07Yf;

    invoke-direct {v1, v3, v4}, LX/07Yf;-><init>(LX/07Hs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/07Hs;->LJFF:LX/040a;

    :cond_3
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "count"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "root_component_load"

    invoke-static {v0, v2, v1, v4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No configuration matching the PanelScene!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView()V
    .locals 3

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/07nx;

    invoke-direct {v1, p0}, LX/07nx;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->setContainerView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/0lbE;

    invoke-direct {v1, p0}, LX/0lbE;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLILLLLZIIL:LX/07Hs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Hs;->LJ:LX/07Hw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Hy;->DESTROY:LX/07Hy;

    invoke-virtual {v1, v0}, LX/07Hw;->LIZ(LX/07Hy;)V

    :cond_0
    return-void
.end method

.method public final onPagePause(I)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->setUserVisibleHint(Z)V

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03ez;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ez;

    invoke-interface {v0, p1}, LX/03ez;->onPagePause(I)V

    goto :goto_1

    :cond_2
    const-string v1, "event_on_page_pause"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {}, LX/07ZT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    :goto_2
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->t93(I)V

    :cond_3
    return-void

    :cond_4
    move v3, v0

    goto :goto_2
.end method

.method public final onPageResume(I)V
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->setUserVisibleHint(Z)V

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03ez;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ez;

    invoke-interface {v0, p1}, LX/03ez;->onPageResume(I)V

    goto :goto_1

    :cond_2
    const-string v1, "event_on_page_resume"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {}, LX/07ZT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Hv2(I)V

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJL:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJL:Z

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStart()V

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/07pg;

    invoke-direct {v1, p0}, LX/07pg;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/0Gln;

    invoke-direct {v1, p0}, LX/0Gln;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07o3;

    invoke-direct {v0, p0}, LX/07o3;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v4

    iget-object v0, v4, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/07Hm;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/monitor/ComponentTraceVM;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    iget-object v0, v4, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/feed/platform/monitor/ComponentTraceVM;->LL:I

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "root_component_load"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1f7de751

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qZ1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJL:Z

    return v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 4

    sget-object v0, LX/07Eq;->LIZ:LX/07FB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    new-instance v1, LX/07ZN;

    invoke-direct {v1, p0, p1}, LX/07ZN;-><init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07F8;->LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJLIIL:Z

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03ez;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ez;

    invoke-interface {v0, p1}, LX/03ez;->setUserVisibleHint(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final shouldBindLegacyAbility()Z
    .locals 1

    invoke-static {}, LX/051p;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLLFZ:Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final xW1()LX/07GK;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/IPanelConfigurationProtocol;

    instance-of v0, v1, LX/07GK;

    if-eqz v0, :cond_0

    check-cast v1, LX/07GK;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
