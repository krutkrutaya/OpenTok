.class public LY/ADListenerS427S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS427S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IJI;

    iget-boolean v0, p1, LX/1IJI;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1IJI;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1IJI;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IJI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1IJI;->LJIIL:Z

    sget-object v2, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v1, p1, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IJI;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr p0, v0

    iget-object v0, p1, LX/1IJI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1I3K;->LJ(Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v0, "is_restore"

    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "1"

    :cond_0
    const-string v0, "is_cutout"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_ai_generation_images_save_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, LX/1IJI;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/1IJI;->LJIILIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p1, LX/1IJI;->LJIILJJIL:Landroid/view/View;

    iput-object v0, p1, LX/1IJI;->LJIILL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p1, LX/1IJI;->LJIILLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p1, LX/1IJI;->LJIIZILJ:Landroid/view/View;

    iput-object v0, p1, LX/1IJI;->LJIJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p1, LX/1IJI;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public static final onDismiss$10(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "close"

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->bb3(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->fb3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$11(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "close"

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->bb3(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->fb3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$12(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1J35;

    iget-object p0, p0, LX/1J35;->LLJJIJI:LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$13(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$14(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1J34;

    iget-object p0, p0, LX/1J34;->LIZLLL:LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$15(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IRP;

    iget-object p0, p0, LX/1IRP;->LLJJIJIIJIL:LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$16(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p1

    new-instance p0, LX/1IQX;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/1IQX;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onDismiss$17(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJJJLI(Z)V

    return-void
.end method

.method public static final onDismiss$18(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IAA;

    iget-object v0, p1, LX/1IAA;->LJIIJ:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p0, p1, LX/1IAA;->LJIIJ:LX/040a;

    iget-object v0, p1, LX/1IAA;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p0, p1, LX/1IAA;->LJIIJJI:LX/040a;

    iget-object v1, p1, LX/1IAA;->LJIIIIZZ:LX/1IBf;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1IBf;->LIZJ(Z)V

    :cond_2
    iput-object p0, p1, LX/1IAA;->LJIIIIZZ:LX/1IBf;

    iget-object v2, p1, LX/1IAA;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/1IAA;->LJIILJJIL:LX/1IAa;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-object p0, p1, LX/1IAA;->LJIILJJIL:LX/1IAa;

    return-void
.end method

.method public static final onDismiss$19(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1J3B;

    iget-object p0, p0, LX/1J3B;->LLJJIJI:LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$20(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/09OK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/09PA;->LJIJ()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$21(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LIZJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_0
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    invoke-virtual {v0}, LX/1Hws;->LIZLLL()LX/1Iqc;

    move-result-object v0

    iget-object v0, v0, LX/1Iqc;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hws;

    iget-object v0, v0, LX/1Hws;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    goto :goto_0
.end method

.method public static final onDismiss$3(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->Lt(Z)V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->Lt(Z)V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/IAutoPlayNextConflictAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/IAutoPlayNextConflictAbility;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/IAutoPlayNextConflictAbility;->r02(Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J2q;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1J2q;->LLJJL:Z

    invoke-virtual {p1}, LX/1J2q;->LJFF()V

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1J1r;

    iget-object p0, p0, LX/1J1r;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJL:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJLIL:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS427S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJZIJLIL:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLL:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLLF:LX/035H;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS427S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$0(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$1(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$2(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$3(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$4(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$5(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$6(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$7(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$8(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$9(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$10(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$11(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$12(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$13(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$14(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$15(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$16(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$17(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$18(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$19(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$20(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ADListenerS427S0100000_35_I1;

    invoke-static {v0, p1}, LY/ADListenerS427S0100000_35_I1;->onDismiss$21(LY/ADListenerS427S0100000_35_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
