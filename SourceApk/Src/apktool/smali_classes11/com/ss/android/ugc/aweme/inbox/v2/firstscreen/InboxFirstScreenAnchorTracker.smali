.class public final Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFirstScreenAnchorAbility;


# instance fields
.field public final LL:LX/03e4;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:LX/019e;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0TOU;

.field public final LLJL:LX/0TOV;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker$viewLifecycleObserver$1;

.field public final LLJLILLLLZIIL:LX/0TOW;

.field public final LLJLL:LX/0TOX;

.field public final LLJLLIL:LX/0TOY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;LX/0TOR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIIJIL:LX/03gj;

    new-instance v0, LX/0TOT;

    invoke-direct {v0, p0}, LX/0TOT;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJLIIL:Z

    new-instance v0, LX/0TOU;

    invoke-direct {v0, p0}, LX/0TOU;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJLIIIJLLLLLLLZ:LX/0TOU;

    new-instance v0, LX/0TOV;

    invoke-direct {v0, p0}, LX/0TOV;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJL:LX/0TOV;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker$viewLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker$viewLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLIL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker$viewLifecycleObserver$1;

    new-instance v0, LX/0TOW;

    invoke-direct {v0, p0}, LX/0TOW;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLILLLLZIIL:LX/0TOW;

    new-instance v0, LX/0TOX;

    invoke-direct {v0, p0}, LX/0TOX;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLL:LX/0TOX;

    new-instance v0, LX/0TOY;

    invoke-direct {v0, p0}, LX/0TOY;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLLIL:LX/0TOY;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLL:LX/0TOX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLLIL:LX/0TOY;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLIL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker$viewLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tracker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxFirstScreenAnchor"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=sample_skip reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    const-string v4, "edit_mode"

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "dm_only_mode"

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yI0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-object v4

    :cond_2
    const-string v4, "inbox_not_selected"

    return-object v4

    :cond_3
    const-string/jumbo v4, "view_not_resumed"

    return-object v4

    :cond_4
    const-string v4, "page_hidden"

    return-object v4

    :cond_5
    const-string v0, "host_missing"

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const-string v0, "node_hidden"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->Ku1()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LIZ()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLL:LX/0TOX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLLIL:LX/0TOY;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "recycler_detached"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "scrolling"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/0Kcc;

    if-nez v0, :cond_6

    const-string v0, "adapter_missing"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0KcZ;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "outside_first_screen"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    if-eqz v0, :cond_8

    return-void

    :cond_8
    new-instance v0, LX/0TSp;

    invoke-direct {v0, v1, p0, v1, p1}, LX/0TSp;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    const-string v0, "recycler_missing"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string/jumbo v0, "view_owner_not_started"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=sampling_stop reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJLILLLLZIIL:LX/0TOW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJLIIIJLLLLLLLZ:LX/0TOU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJL:LX/0TOV;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->JI0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final xY0()LX/08FM;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIIJIL:LX/03gj;

    new-instance v2, LX/0TQN;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/0TQN;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;LX/03z4;)V

    new-instance v1, LX/0Mok;

    invoke-direct {v1, v3, v2}, LX/0Mok;-><init>(LX/03gO;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    return-object v0
.end method
