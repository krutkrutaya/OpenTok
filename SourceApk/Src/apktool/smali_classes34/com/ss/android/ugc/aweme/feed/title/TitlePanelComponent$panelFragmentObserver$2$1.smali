.class public final Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0nTN;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/04JU;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bes;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->eb3(LX/055g;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ber;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_8
    instance-of v0, v2, LX/04JU;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bes;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;->LL:Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ber;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_a
    return-void
.end method
