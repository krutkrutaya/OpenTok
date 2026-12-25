.class public Lcom/ss/android/ugc/aweme/live/LivePlayActivity;
.super LX/0RpJ;
.source "SourceFile"

# interfaces
.implements LX/0P9c;
.implements LX/0PBs;


# annotations
.annotation runtime LX/0604;
    featureKey = "tiktok_live_play"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0RpJ;",
        "LX/0P9c<",
        "Landroid/content/Intent;",
        ">;",
        "LX/0PBs;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZiklPyp9BCw6LB8/KTwNKjs6Piw4MA=="


# instance fields
.field public final LL:LX/0P9X;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:LX/0RtL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RpJ;-><init>()V

    new-instance v0, LX/0P9X;

    invoke-direct {v0, p0}, LX/0P9X;-><init>(LX/0P9c;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    return-void
.end method

.method public static synthetic LLLLZIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onResume$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0RpJ;->onResume()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLLZLL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic LLLLZLLIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)Ljava/lang/Boolean;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic LLLZ(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onCreate$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0RpJ;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLZI(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onPause$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0RpJ;->onPause()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLZIIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.finish$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLZIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.com_ss_android_ugc_aweme_live_LivePlayActivity__onStop$___twin___$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLZL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onBackPressed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0376;->onBackPressed()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLLZZ(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic LLZIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onDestroy$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0RpJ;->onDestroy()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZILL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic LLZL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayActivity@c748.onUserLeaveHint$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ew()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIIZI()V

    return-void
.end method

.method public final Gy()LX/02nn;
    .locals 0

    return-object p0
.end method

.method public final Hm()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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
    .locals 0

    return-object p0
.end method

.method public final LLJJJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIIJZLJL()V

    return-void
.end method

.method public final LLZLI(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v6, LX/0RqL;

    const/4 v0, 0x0

    move-object v7, p2

    invoke-direct {v6, p0, v0, v7}, LX/0RqL;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;ZLandroid/content/Intent;)V

    new-instance v8, LX/0PLV;

    invoke-direct {v8, p0}, LX/0PLV;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->enableStartActivityAsyncPost()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_1

    sget-object v2, LX/0P9X;->LJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0Rqn;

    invoke-direct/range {v3 .. v8}, LX/0Rqn;-><init>(LX/0P9X;Landroid/content/Context;LX/0RqL;Landroid/content/Intent;LX/0PLV;)V

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v2, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v5, v6, v7, v8}, LX/0P9X;->LJIJJLI(Landroid/content/Context;LX/0RqK;Landroid/content/Intent;LX/017i;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->enableInnerSwitchPost()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0P9X;->LJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0cJT;

    invoke-direct/range {v3 .. v8}, LX/0cJT;-><init>(LX/0P9X;Landroid/content/Context;LX/0RqL;Landroid/content/Intent;LX/0PLV;)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v4, v6, v7, v8}, LX/0P9X;->LJJIZ(LX/0RqK;Ljava/lang/Object;LX/017i;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "inner switch room failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final Uu()V
    .locals 0

    invoke-super {p0}, LX/0RpJ;->Uu()V

    return-void
.end method

.method public final Xq()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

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

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0, p1}, LX/0P9X;->LJJIIZ(Z)V

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0TJf;

    invoke-direct {v0, p0}, LX/0TJf;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "b4180"

    return-object v0
.end method

.method public final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P10;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getRequestedOrientation()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget v1, v2, LX/0P9X;->LJJJLL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0P9X;->LJJJLL:I

    :cond_0
    iget v0, v2, LX/0P9X;->LJJJLL:I

    return v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInflaterHookSetting;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0P9X;->LJJII:LX/0347;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    if-eqz v1, :cond_3

    new-instance v0, LX/0347;

    invoke-direct {v0, v1}, LX/0347;-><init>(Landroid/view/LayoutInflater;)V

    iput-object v0, v2, LX/0P9X;->LJJII:LX/0347;

    invoke-static {v1}, LX/00fM;->ue(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->Ae(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    :cond_2
    iget-object v0, v2, LX/0P9X;->LJJII:LX/0347;

    return-object v0

    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LiveHookLayoutInflater error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hl()LX/0RrC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    return-object v0
.end method

.method public final isInPictureInPictureMode()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o9()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v1, v0, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, v2, LX/0P9X;->LJJJ:Ljava/util/List;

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
    return-void

    :cond_2
    iget-object v0, v2, LX/0P9X;->LJJIJIIJI:LX/0Puc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0TEi;

    invoke-direct {v0, p0}, LX/0TEi;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJIJIL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/046l;->LJFF(Landroid/app/Activity;)V

    :cond_0
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x1196f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    const-string v3, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    const-string v2, "onCreate"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v4, LX/0RpX;->LIZIZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0RqM;

    invoke-direct {v0, p0, p1}, LX/0RqM;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v0}, LX/0P9X;->LJJIJL(Landroid/os/Bundle;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0, v4}, LX/0P9X;->LJJIJLIJ(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIL:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJ:Landroid/view/View;

    const v5, 0x1020002

    invoke-virtual {p0, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v6, v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v6, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJ:Landroid/view/View;

    invoke-virtual {v6, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    const v6, 0x7f061f92

    invoke-static {v6, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v6, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIL:Landroid/view/View;

    invoke-static {v6, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJ:Landroid/view/View;

    invoke-static {v6, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800003

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v5}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/13Zj;

    invoke-direct {v0, p0}, LX/13Zj;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    new-instance v0, LX/0RtL;

    invoke-direct {v0, p0}, LX/0RtL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJJ:LX/0RtL;

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    const v0, 0x11967

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJJ:LX/0RtL;

    invoke-virtual {v0}, LX/0RtL;->LIZ()V

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayRootFragment(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0RpX;->LIZ:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/0RpX;->LIZ:Z

    if-nez v0, :cond_2

    sput-boolean v3, LX/0RpX;->LIZIZ:Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0TLp;

    invoke-direct {v0, p0}, LX/0TLp;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJIL(Ljava/lang/Runnable;)V

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public onEvent(LX/0RrF;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0, p1}, LX/0P9X;->onEvent(LX/0RrF;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v1, LX/0RqL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1}, LX/0RqL;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;ZLandroid/content/Intent;)V

    new-instance v0, LX/0RwG;

    invoke-direct {v0, p0}, LX/0RwG;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v2, v1, p1, v0}, LX/0P9X;->LJJIZ(LX/0RqK;Ljava/lang/Object;LX/017i;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0Rvu;

    invoke-direct {v0, p0}, LX/0Rvu;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v1, v0}, LX/0P9X;->LJJJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-super {p0, v0}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, p1}, LX/0HHN;->LIZLLL(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const-string v7, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    const-string v6, "onResume"

    const/4 v9, 0x1

    invoke-static {v7, v6, v9}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0RtM;

    invoke-direct {v0, p0}, LX/0RtM;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/0P9X;->LJJJI(Ljava/lang/Runnable;Z)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJJ:LX/0RtL;

    iget-object v3, v8, LX/0RtL;->LIZ:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqAySa6yyY5Xo02OOM6UL09bIad4uKsdSy1raeCxyxfMP2qf1YWZwYn"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iput-boolean v9, v8, LX/0RtL;->LIZJ:Z

    const-string v3, "ttlive_like_anim_scale_restored"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "original_scale"

    iget v0, v8, LX/0RtL;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0, v4, v4}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v7, v6, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    new-instance v0, LX/0PMG;

    invoke-direct {v0, p0}, LX/0PMG;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    invoke-virtual {v1, p1, v0}, LX/0P9X;->LJJJIL(Landroid/os/Bundle;LX/017i;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x117cf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLJJJJ:LX/0RtL;

    invoke-virtual {v0}, LX/0RtL;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLLZIL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->backgroundFlush()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLZL(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;)V

    iget-object v0, v0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->LJLJJLL()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v0}, LX/0P9X;->LJJIFFI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final qy()LX/0RrE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIZ:LX/0RrE;

    return-object v0
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iput-object p1, v0, LX/0P9X;->LJJIJIIJI:LX/0Puc;

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0}, LX/01YK;->setRequestedOrientation(I)V

    iput p1, v1, LX/0P9X;->LJJJLL:I

    return-void
.end method

.method public final setTheme(I)V
    .locals 13

    const v0, 0x7f120135

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "smooth_enter_room"

    invoke-interface {v1, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1205fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    :goto_0
    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "is_from_live_push_cold_start"

    invoke-interface {v1, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12036a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    :cond_0
    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    new-array v7, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v8

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v2

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const v3, 0x7f12053e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    :goto_3
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f1205fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    goto/16 :goto_0
.end method

.method public final sr()LX/0RqK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0RqK<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0RqL;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0RqL;-><init>(Lcom/ss/android/ugc/aweme/live/LivePlayActivity;ZLandroid/content/Intent;)V

    return-object v2
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
