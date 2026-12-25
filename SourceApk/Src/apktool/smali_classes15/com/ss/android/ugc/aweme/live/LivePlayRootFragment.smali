.class public final Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/0P9c;
.implements LX/0Jny;
.implements LX/05n8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/SAFTikTokFragment;",
        "LX/0P9c<",
        "Landroid/os/Bundle;",
        ">;",
        "LX/0Jny;",
        "LX/05n8;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LB8/KTweJiAnDjctLiI2JjE="


# instance fields
.field public final LLJLILLLLZIIL:LX/0P9X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BaseLiveSdkActivity"

    invoke-static {v0}, LX/04jk;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, LX/0P9X;

    invoke-direct {v0, p0}, LX/0P9X;-><init>(LX/0P9c;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/1Mgi;

    invoke-direct {v0}, LX/1Mgi;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic AZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->LJLJJLL()V

    return-void
.end method

.method public static final synthetic kZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public static final synthetic mZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    return-void
.end method

.method public static final synthetic nZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic pZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    return-void
.end method

.method public static final synthetic qZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic tZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic uZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    return-void
.end method

.method public static final synthetic vZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic wZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public static final synthetic xZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    return-void
.end method

.method public static final synthetic yZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic zZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    return-void
.end method


# virtual methods
.method public final Ay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ew()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIIZI()V

    return-void
.end method

.method public final Gy()LX/02nn;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    check-cast v0, LX/02nn;

    return-object v0
.end method

.method public final Hm()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v2, v0, LX/0P9X;->LJJIII:LX/0P1O;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;->getAnimType()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v2, LX/0P1O;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final JA()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v3, LX/0P9X;->LJJIII:LX/0P1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P1O;->LJ:LX/0353;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveNewLoadingStyleBackgroundSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveNewLoadingStyleBackgroundSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveNewLoadingStyleBackgroundSetting;->getBackgroundShowType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0P9X;->LJJIII:LX/0P1O;

    iget-boolean v0, v0, LX/0P1O;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Jb()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJO;

    invoke-direct {v0, p0}, LX/0cJO;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0cJO;->run()V

    iget-object v0, v1, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->LJLJJLL()V

    :cond_0
    return-void
.end method

.method public final LLJJJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIIJZLJL()V

    return-void
.end method

.method public final Uu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final Xq()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final activityConfiguration(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/053C;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final as()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v1, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final bV()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final c6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0, p1}, LX/0P9X;->LJJIIZ(Z)V

    return-void
.end method

.method public final cl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0J8t;->LIZ(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJL;

    invoke-direct {v0, p0}, LX/0cJL;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "b4180"

    return-object v0
.end method

.method public final hl()LX/0RrC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    return-object v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o9()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v2, v0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0P1O;->LJII:Z

    iget-object v1, v2, LX/0P1O;->LJFF:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0P1O;->LJII()V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P9X;->LJJIJLIJ(Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJM;

    invoke-direct {v0, p0}, LX/0cJM;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJIJIL(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/1TOZ;

    invoke-direct {v0, p0, p1}, LX/1TOZ;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v0}, LX/0P9X;->LJJIJL(Landroid/os/Bundle;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v1, v2, LX/0P9X;->LIZIZ:LX/0P10;

    instance-of v0, v1, LX/0P11;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0P9X;->LJJJIL:Z

    :cond_0
    invoke-interface {v1}, LX/0P10;->getLayoutId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0RpX;->LIZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/1TOa;

    invoke-direct {v0, p0}, LX/1TOa;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJIL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJJJI()V

    return-void
.end method

.method public final onEvent(LX/0RrF;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0, p1}, LX/0P9X;->onEvent(LX/0RrF;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v2, LX/0snA;

    invoke-direct {v2, p0}, LX/0snA;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    iget-object v0, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v0, p1, p2}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0snA;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0rLx;

    invoke-direct {v0, p0}, LX/0rLx;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJQ;

    invoke-direct {v0, p0}, LX/0cJQ;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0cJQ;->accept(Ljava/lang/Object;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, p1}, LX/0HHN;->LIZLLL(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v2, LX/0spn;

    invoke-direct {v2, p0}, LX/0spn;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/0spn;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0P9X;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v3, LX/0P9X;->LJJIJIIJI:LX/0Puc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v1, LX/0rLy;

    invoke-direct {v1, p0}, LX/0rLy;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0P9X;->LJJJI(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJR;

    invoke-direct {v0, p0}, LX/0cJR;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1, p1, v0}, LX/0P9X;->LJJJIL(Landroid/os/Bundle;LX/017i;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v0, LX/0cJN;

    invoke-direct {v0, p0}, LX/0cJN;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0cJN;->run()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->backgroundFlush()V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIFFI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final qy()LX/0RrE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIZ:LX/0RrE;

    return-object v0
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final receivePauseEvent(LX/0Rt7;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->l1()V

    :cond_0
    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iput-object p1, v0, LX/0P9X;->LJJIJIIJI:LX/0Puc;

    return-void
.end method

.method public final sr()LX/0RqK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0RqK<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0cJK;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/0cJK;-><init>(ZLcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    new-instance v1, LX/0cJK;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0cJK;-><init>(ZLcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V

    new-instance v0, LX/0cJP;

    invoke-direct {v0, p0}, LX/0cJP;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    invoke-virtual {v2, v1, p1, v0}, LX/0P9X;->LJJIZ(LX/0RqK;Ljava/lang/Object;LX/017i;)V

    return-void
.end method

.method public final wx()V
    .locals 0

    return-void
.end method
